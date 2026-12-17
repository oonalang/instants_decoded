.class public final LX/0pLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C8h(Ljava/lang/Object;)LX/0Uec;
    .locals 11

    check-cast p1, LX/0Cke;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0o1e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, LX/0Cke;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v5, LX/0o1e;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p1, LX/0Cke;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0o1e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0Cke;->A0C:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v2, -0x6427813d

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v6, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0VNt;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v2, v5, LX/0o1e;->A09:LX/0VNt;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820a8300091660L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    aget-object v1, v8, v6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_0

    const/4 v0, 0x2

    if-eq v10, v0, :cond_0

    const/4 v0, 0x3

    if-eq v10, v0, :cond_0

    const/4 v0, 0x4

    if-eq v10, v0, :cond_0

    const/4 v0, 0x5

    if-eq v10, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eq v0, v9, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v1, v5, LX/0o1e;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0o1e;->A0C:Z

    new-instance v0, LX/0ZJv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ZJv;->A01:LX/0VNt;

    iput-object v3, v0, LX/0ZJv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0TYQ;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/0TYQ;

    iput-object v4, v5, LX/0o1e;->A08:LX/0TYQ;

    iget-object v0, p1, LX/0Cke;->A0E:LX/0Uat;

    iput-object v0, v5, LX/0o1e;->A05:LX/0Uat;

    iget-object v0, p1, LX/0Cke;->A09:LX/06ey;

    iput-object v0, v5, LX/0o1e;->A03:LX/06ey;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0o1e;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qhC;

    invoke-direct {v0, v5}, LX/0qhC;-><init>(LX/0o1e;)V

    iput-object v0, v5, LX/0o1e;->A0B:Ljava/lang/Runnable;

    const/16 v0, 0xc

    new-instance v3, LX/0wcQ;

    invoke-direct {v3, v5, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0wcQ;

    invoke-direct {v2, v5, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0xeN;

    invoke-direct {v0, v5, v1}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cS1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cS1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0cS1;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cS1;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0o1e;->A06:LX/0cS1;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0TYQ;->A01:LX/07qf;

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XY1;

    iget-object v1, v2, LX/0XY1;->A02:Ljava/util/List;

    sget-object v0, LX/0pLn;->A00:LX/0pLn;

    invoke-static {v2, v0, v3, v1, v4}, LX/0XY1;->A00(LX/0XY1;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
