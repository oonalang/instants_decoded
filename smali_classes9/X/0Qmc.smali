.class public final LX/0Qmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tuc;


# static fields
.field public static final A00:LX/0Qmc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qmc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qmc;->A00:LX/0Qmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuX(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TuA;LX/0Tua;)LX/0aEs;
    .locals 5

    const/4 v1, 0x1

    instance-of v0, p5, LX/0Dd5;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p5, LX/0Dd5;

    if-eqz p5, :cond_2

    instance-of v0, p4, LX/0Qlt;

    if-eqz v0, :cond_0

    move-object v4, p4

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LX/0MmE;->A02:LX/0FeY;

    :cond_1
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3, v1}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0Svz;

    invoke-direct {v0, p4, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Sxh;

    invoke-direct {v0, v1, p4, v4}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0Ech;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p5, v1, LX/0Ech;->A05:LX/0Dd5;

    iput-object p4, v1, LX/0Ech;->A06:LX/0TuA;

    iput-object p2, v1, LX/0Ech;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0Ech;->A03:LX/06ey;

    iput-object p1, v1, LX/0Ech;->A02:LX/0MmE;

    iput-object v2, v1, LX/0Ech;->A01:LX/0MmE;

    iput-object v0, v1, LX/0Ech;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method
