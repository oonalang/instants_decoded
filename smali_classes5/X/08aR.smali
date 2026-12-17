.class public final LX/08aR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p3, p0, LX/08aR;->$t:I

    iput-object p1, p0, LX/08aR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08aR;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/08aR;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/08aR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x25a01e3b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/08aR;->A00:Ljava/lang/Object;

    check-cast v4, LX/055f;

    iget-object v3, p0, LX/08aR;->A01:Ljava/lang/String;

    sget-object v2, LX/07q4;->A06:LX/07q4;

    iget-boolean v1, p0, LX/08aR;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v0, v1}, LX/055f;->A08(LX/07q4;LX/055f;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v0, -0x606c67cd

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x618bdc79

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/08aR;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ps;

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    new-instance v2, LX/03OH;

    invoke-direct {v2}, LX/03OH;-><init>()V

    iget-object v1, p0, LX/08aR;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/08aR;->A02:Z

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v4, v2, LX/03OH;->A01:LX/03Ps;

    iput-object v3, v2, LX/03OH;->A00:LX/0TQN;

    iput-object v1, v2, LX/03OH;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/03OH;->A03:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v0, 0x22105b37

    goto :goto_0

    :cond_1
    const v0, -0x4df7f01d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/08aR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRj;

    iget-object v1, p0, LX/08aR;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/08aR;->A02:Z

    invoke-static {v2, v1, v0}, LX/0HRj;->A03(LX/0HRj;Ljava/lang/String;Z)V

    const v0, -0x47b4c603

    goto :goto_0
.end method
