.class public final LX/0PMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Xfk;

.field public final synthetic A02:LX/0QQj;

.field public final synthetic A03:LX/09M6;

.field public final synthetic A04:LX/0Ni4;

.field public final synthetic A05:LX/0Ni0;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Xfk;LX/0QQj;LX/09M6;LX/0Ni4;LX/0Ni0;Ljava/util/List;I)V
    .locals 0

    iput-object p4, p0, LX/0PMj;->A04:LX/0Ni4;

    iput-object p5, p0, LX/0PMj;->A05:LX/0Ni0;

    iput p7, p0, LX/0PMj;->A00:I

    iput-object p2, p0, LX/0PMj;->A02:LX/0QQj;

    iput-object p3, p0, LX/0PMj;->A03:LX/09M6;

    iput-object p6, p0, LX/0PMj;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0PMj;->A01:LX/0Xfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/0PMj;->A04:LX/0Ni4;

    iget-object v2, p0, LX/0PMj;->A05:LX/0Ni0;

    iget v1, p0, LX/0PMj;->A00:I

    const-string v0, "delete_comment_undo_clicked"

    invoke-static {v3, v2, v0, v1}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0Ni4;->A06(LX/0Ni4;)V

    iget-object v1, p0, LX/0PMj;->A02:LX/0QQj;

    iget-boolean v0, v1, LX/0QQj;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QQj;->A03:Z

    sget-object v0, LX/0NgU;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0PMj;->A03:LX/09M6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x40c5bb5e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v5, p0, LX/0PMj;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0PMj;->A01:LX/0Xfk;

    iget-object v3, v3, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x3db6faa0

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x1ba8999a

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v5}, LX/0NgU;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/0NgU;->A03(LX/06cp;LX/0Xfk;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
