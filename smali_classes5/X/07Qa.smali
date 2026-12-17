.class public final LX/07Qa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Aok;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    new-instance v5, LX/03SL;

    invoke-direct {v5}, LX/02e9;-><init>()V

    iput-object p3, v5, LX/03SL;->A00:LX/0Aok;

    invoke-static {v3}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v6

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v4 .. v10}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    if-eqz v3, :cond_0

    new-instance v0, LX/09mk;

    invoke-direct {v0, p3, v7}, LX/09mk;-><init>(Ljava/lang/Object;I)V

    move-object v2, v3

    check-cast v2, LX/0L4L;

    iput-object v0, v2, LX/0L4L;->A0X:LX/0mdi;

    const/4 v1, 0x1

    new-instance v0, LX/0QA4;

    invoke-direct {v0, v3, v1}, LX/0QA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0L4L;->A0T:LX/0mJA;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0QA4;

    invoke-direct {v0, v3, v1}, LX/0QA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0Z:LX/0mJA;

    const/4 v1, 0x1

    new-instance v0, LX/09mg;

    invoke-direct {v0, p3, v1}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p1, v5, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
