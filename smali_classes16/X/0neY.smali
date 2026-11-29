.class public abstract LX/0neY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/14ze;

.field public static final A06:LX/14ze;

.field public static final A07:LX/14ze;

.field public static final A08:LX/14ze;


# instance fields
.field public A00:LX/0drj;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x3

    new-instance v0, LX/0pn0;

    invoke-direct {v0, v1}, LX/0pn0;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0neY;->A07:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0pn0;

    invoke-direct {v0, v1}, LX/0pn0;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0neY;->A06:LX/14ze;

    const/16 v1, 0x27

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0neY;->A08:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0pn0;

    invoke-direct {v0, v1}, LX/0pn0;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0neY;->A05:LX/14ze;

    return-void
.end method

.method public constructor <init>(LX/0drj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0neY;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0neY;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0neY;->A00:LX/0drj;

    iput-object p4, p0, LX/0neY;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0neY;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN"

    :cond_0
    return-object v0
.end method
