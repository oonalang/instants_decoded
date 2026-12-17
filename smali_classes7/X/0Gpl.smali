.class public final LX/0Gpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:I

.field public A01:LX/02E8;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TQN;

.field public A04:LX/0TPz;


# virtual methods
.method public final A00(Landroid/content/Context;F)V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05F5;

    invoke-direct {v2}, LX/05F5;-><init>()V

    iget-object v0, p0, LX/0Gpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A0q:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A0y:Z

    iput p2, v1, LX/0TPz;->A02:F

    iput-boolean v0, v1, LX/0TPz;->A1B:Z

    iput v4, v1, LX/0TPz;->A03:F

    invoke-static {v1, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v1, p0, v3}, LX/0Iyk;->A00(LX/0TPz;Ljava/lang/Object;I)V

    iput-boolean v3, v1, LX/0TPz;->A1i:Z

    iget v0, p0, LX/0Gpl;->A00:I

    iput v0, v1, LX/0TPz;->A05:I

    iput-object v1, p0, LX/0Gpl;->A04:LX/0TPz;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0Gpl;->A03:LX/0TQN;

    invoke-virtual {v0, p1, v2}, LX/0TQN;->A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
