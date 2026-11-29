.class public final LX/0leK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0pdl;


# instance fields
.field public A00:J

.field public A01:LX/0aqS;

.field public final A02:LX/0aqS;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pdl;

    invoke-direct {v0}, LX/0pdl;-><init>()V

    sput-object v0, LX/0leK;->A09:LX/0pdl;

    return-void
.end method

.method public constructor <init>([LX/0xfo;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0leK;->A09:LX/0pdl;

    sget-object v1, LX/06cy;->A00:LX/06cy;

    const/4 v7, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0TP0;

    invoke-direct {v0, v2, v6, v1}, LX/0TP0;-><init>(LX/0xfo;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v1, LX/0aqS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aqS;->A00:LX/0TP0;

    iput-object v7, v1, LX/0aqS;->A01:LX/0aqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0leK;->A02:LX/0aqS;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0leK;->A03:Ljava/util/Map;

    iput-object v1, p0, LX/0leK;->A01:LX/0aqS;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0leK;->A00:J

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0va1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0leK;->A08:LX/14ze;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0va1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0leK;->A07:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0va1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0leK;->A06:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0va1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0leK;->A05:LX/14ze;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0va1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0leK;->A04:LX/14ze;

    array-length v4, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v3, p1, v5

    add-int/lit8 v8, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0leK;->A02:LX/0aqS;

    :cond_0
    iget-object v1, v0, LX/0aqS;->A00:LX/0TP0;

    iget-object v2, v1, LX/0TP0;->A04:LX/0xfo;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0TP0;

    invoke-direct {v1, v3, v6, v2}, LX/0TP0;-><init>(LX/0xfo;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v2, LX/0aqS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aqS;->A00:LX/0TP0;

    iput-object v7, v2, LX/0aqS;->A01:LX/0aqS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0aqS;->A01:LX/0aqS;

    iget-object v0, p0, LX/0leK;->A03:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    move v0, v8

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0leK;->A03:Ljava/util/Map;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p1, v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqS;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0leK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()LX/0cCq;
    .locals 1

    iget-object v0, p0, LX/0leK;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCq;

    return-object v0
.end method

.method public final A01()LX/0cXk;
    .locals 1

    iget-object v0, p0, LX/0leK;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cXk;

    return-object v0
.end method
