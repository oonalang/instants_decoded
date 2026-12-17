.class public final LX/0RWh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/0UCb;


# direct methods
.method public static final A00(LX/0RWh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RWh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OWv;

    iget-object v3, v11, LX/0OWv;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RMM;

    const/16 v1, 0x22

    new-instance v0, LX/0Aah;

    invoke-direct {v0, p0, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RMM;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/0Aah;

    invoke-direct {v0, p0, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RMM;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0RWh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HJX;

    iget-object v0, p0, LX/0RWh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v10, p0, LX/0RWh;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RMM;

    iget-object v0, v2, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v1, LX/0mPt;

    invoke-direct {v1, v0}, LX/0mPt;-><init>(LX/00ma;)V

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    iput-object v0, v9, LX/0RMM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, LX/0OWv;->A00()LX/0FrF;

    move-result-object v7

    iget-object v6, v2, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0HJX;->A04:LX/0Uiu;

    iget-object v0, v2, LX/0HJX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0QNH;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0TFM;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0pJb;

    invoke-direct {v3, v6, v0}, LX/0pJb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v1, v5, v6}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v2, LX/0UCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0UCb;->A06:LX/0FrF;

    iput-object v9, v2, LX/0UCb;->A05:LX/0RMM;

    iput-object v11, v2, LX/0UCb;->A07:LX/0OWv;

    iput-object v6, v2, LX/0UCb;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0UCb;->A03:LX/06ey;

    iput-object v3, v2, LX/0UCb;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0UCb;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0UCb;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0UCb;->A0E:LX/10AB;

    const-string v0, ""

    iput-object v0, v2, LX/0UCb;->A0A:Ljava/lang/String;

    iput-boolean v1, v2, LX/0UCb;->A0K:Z

    const/16 v1, 0xcc

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v2, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0UCb;->A0B:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0UCb;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0RWh;->A0D:LX/0UCb;

    invoke-static {p2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UCb;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0RWh;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWh;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0RWh;->A0D:LX/0UCb;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0UCb;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0UCb;->A06:LX/0FrF;

    iget-boolean v0, v0, LX/0FrF;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0INv;

    invoke-direct {v2, v3, v0}, LX/0INv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0UCb;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0UCb;->A0A:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
