.class public final LX/02lQ;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/04tT;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/04tT;Ljava/lang/Integer;III)V
    .locals 0

    iput-object p1, p0, LX/02lQ;->A03:LX/04tT;

    iput p3, p0, LX/02lQ;->A00:I

    iput p4, p0, LX/02lQ;->A02:I

    iput p5, p0, LX/02lQ;->A01:I

    iput-object p2, p0, LX/02lQ;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const v0, -0x33861277    # -6.5517092E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06ml;->A03()V

    sget-object v2, LX/0UcU;->A16:LX/0UBS;

    iget-object v1, p0, LX/02lQ;->A03:LX/04tT;

    iget-object v0, v1, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/04tT;->A00(Landroid/app/Activity;LX/0UBS;LX/04tT;)V

    const v0, 0x2316960

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 6

    const v0, 0x2a2f838f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/02lQ;->A03:LX/04tT;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/04tT;->A0B:Z

    sget-object v3, LX/0UcU;->A16:LX/0UBS;

    iget-object v2, v0, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0UcU;->A1R(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v3, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0UcU;->A1k(Z)V

    const v0, -0xd3df346

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, 0x52f7ebc9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/02lQ;->A03:LX/04tT;

    iget v3, p0, LX/02lQ;->A02:I

    iget-object v0, v4, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/02lQ;->A00:I

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/02lQ;->A01:I

    iget-object v0, p0, LX/02lQ;->A04:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v3, v1}, LX/04tT;->A02(LX/04tT;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x3e9d9148

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x795efc1d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/03Jp;

    const v0, -0x6e9fd99d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v5, p0, LX/02lQ;->A03:LX/04tT;

    iget-object v2, v5, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Zr;->A00:LX/06dW;

    invoke-virtual {v1, v2, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    iget-object v7, v5, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/02lQ;->A00:I

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/04tT;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    iget-boolean v9, p1, LX/03Jp;->A01:Z

    iget-boolean v8, p1, LX/03Jp;->A02:Z

    invoke-static {v2}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v1

    invoke-virtual {v1}, LX/0UXm;->A0B()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v1, "MV4B"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "MV4C"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x8104e70013166eL

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const v1, -0x689ffb95

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135041

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13609f

    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    iget v6, p0, LX/02lQ;->A02:I

    iget v2, p0, LX/02lQ;->A01:I

    iget-object v1, p0, LX/02lQ;->A04:Ljava/lang/Integer;

    invoke-static {v5, v1, v0, v6, v2}, LX/04tT;->A02(LX/04tT;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x6016b0d0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x409193df

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    if-eqz v9, :cond_2

    if-eqz v8, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1360a1

    iget v0, p1, LX/03Jp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360a0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
