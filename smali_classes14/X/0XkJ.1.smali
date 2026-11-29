.class public final LX/0XkJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S1b;

.field public A01:LX/0RYB;

.field public A02:LX/0RYB;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XkJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XkJ;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XkJ;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0RYB;)LX/0II7;
    .locals 5

    iget-object v1, p0, LX/0XkJ;->A03:Ljava/util/Map;

    invoke-static {p1, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/0S1b;->A03:LX/0S1b;

    new-instance v0, LX/0II7;

    invoke-direct {v0, v1, v4, v2}, LX/0II7;-><init>(LX/0S1b;LX/0Rxj;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0XkJ;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0XkJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0XkJ;->A06:Z

    if-nez v0, :cond_3

    sget-object v2, LX/0S1b;->A02:LX/0S1b;

    iget-object v0, p0, LX/0XkJ;->A01:LX/0RYB;

    if-ne p1, v0, :cond_2

    sget-object v1, LX/0Rxj;->A03:LX/0Rxj;

    :goto_0
    new-instance v0, LX/0II7;

    invoke-direct {v0, v2, v1, v3}, LX/0II7;-><init>(LX/0S1b;LX/0Rxj;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0XkJ;->A06:Z

    iput-object v4, p0, LX/0XkJ;->A02:LX/0RYB;

    iput-object v4, p0, LX/0XkJ;->A00:LX/0S1b;

    return-object v0

    :cond_2
    sget-object v1, LX/0Rxj;->A02:LX/0Rxj;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0XkJ;->A00:LX/0S1b;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0XkJ;->A02:LX/0RYB;

    if-ne v0, p1, :cond_4

    :goto_2
    new-instance v0, LX/0II7;

    invoke-direct {v0, v1, v4, v3}, LX/0II7;-><init>(LX/0S1b;LX/0Rxj;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0S1b;->A05:LX/0S1b;

    goto :goto_2
.end method
