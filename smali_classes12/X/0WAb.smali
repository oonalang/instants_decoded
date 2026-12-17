.class public final LX/0WAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azk;


# instance fields
.field public final synthetic A00:LX/098Q;


# direct methods
.method public constructor <init>(LX/098Q;)V
    .locals 0

    iput-object p1, p0, LX/0WAb;->A00:LX/098Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJz(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0WAb;->A00:LX/098Q;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/098Q;->A00(Landroid/app/Activity;LX/098Q;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FK0(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0WAb;->A00:LX/098Q;

    iget-object v0, v1, LX/098Q;->A04:LX/0mfi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mfi;->FK2()V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/098Q;->A00(Landroid/app/Activity;LX/098Q;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FbD(Landroid/app/Activity;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v2, p0, LX/0WAb;->A00:LX/098Q;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0HSr;

    invoke-direct {v4}, LX/0HSr;-><init>()V

    iget-object v0, v2, LX/098Q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e25

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0m:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0TPz;->A1b:Z

    const/16 v1, 0x41

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v1, p1, v2}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130e75

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0n:Ljava/lang/String;

    iget-object v3, v2, LX/098Q;->A03:LX/0TQN;

    if-eqz v3, :cond_0

    invoke-static {v5, v8}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v6, v5, LX/0TPz;->A1Y:Z

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v6, v5, LX/0TPz;->A1g:Z

    move v7, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    return-void

    :cond_0
    iput-boolean v6, v5, LX/0TPz;->A17:Z

    invoke-static {p1, v4, v5}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
