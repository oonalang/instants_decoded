.class public final LX/0Fcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V
    .locals 0

    iput p2, p0, LX/0Fcs;->$t:I

    iput-object p1, p0, LX/0Fcs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0Fcs;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const v0, 0x1c954483

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05xd;

    const v0, 0x3788c06f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Fcs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v1

    iget-object v0, p1, LX/05xd;->A00:LX/0i5l;

    invoke-virtual {v1, v0}, LX/0oQE;->A0B(LX/0i5l;)V

    const v0, -0x66d2340b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x724382e7

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x63b52619

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05xa;

    const v0, 0x4bfbb94b    # 3.2993942E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p1, LX/05xa;->A00:LX/0ilA;

    iget-object v1, p0, LX/0Fcs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0fcF;->A00(Landroid/content/Context;LX/0ilA;)LX/0AME;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    :cond_1
    const v0, 0x555fd1fd

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x495ddab8    # 908715.5f

    goto :goto_0

    :cond_2
    const v0, 0x608b4cd3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x291c9f85

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0Fcs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C(Lcom/instagram/base/activity/BaseFragmentActivity;LX/0X2y;Z)V

    const v0, 0x42dd4cee

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4954f695

    goto :goto_0

    :cond_3
    const v0, -0x32399ad2    # -4.1606496E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05xe;

    const v0, -0x6052bf41

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Fcs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v1

    iget-object v0, p1, LX/05xe;->A00:LX/0i5l;

    invoke-virtual {v1, v0}, LX/0oQE;->A0A(LX/0i5l;)V

    const v0, -0x1149943

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x75cc6c73

    goto :goto_0

    :cond_4
    const v0, -0x3cdbb75e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05xA;

    const v0, 0x2b43527c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Fcs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v1

    iget-object v0, p1, LX/05xA;->A00:LX/0dKP;

    invoke-virtual {v1, v0}, LX/0oQE;->A0C(LX/0dKP;)V

    const v0, 0x5a691f84

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x41c966ac

    goto/16 :goto_0

    :cond_5
    const v0, -0x3a26e70b

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x5f5e6c31

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v1, p0, LX/0Fcs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0AJG;

    invoke-direct {v0, v1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const-string v0, "getConfig"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x6ec0909d

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x5199dc7e

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, p0, LX/0Fcs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    const-string v0, "hasConnection"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
