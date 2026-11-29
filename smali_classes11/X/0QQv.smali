.class public final LX/0QQv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0QQv;->$t:I

    iput-object p2, p0, LX/0QQv;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0QQv;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v1, p0, LX/0QQv;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0QQv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCU;

    iget-object v0, v1, LX/0HCU;->A04:LX/0HGU;

    iget-boolean v4, p0, LX/0QQv;->A01:Z

    invoke-virtual {v0, v4}, LX/0HGU;->A0P(Z)V

    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lxj;

    iget-object v2, v1, LX/0HCU;->A02:LX/06fb;

    iget-object v1, v1, LX/0HCU;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0lxj;->A0w(LX/06fb;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0QQv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCU;

    iget-object v0, v1, LX/0HCU;->A04:LX/0HGU;

    iget-boolean v4, p0, LX/0QQv;->A01:Z

    invoke-virtual {v0, v4}, LX/0HGU;->A0P(Z)V

    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QHn;

    iget-object v0, v1, LX/0HCU;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0HCU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0QHn;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0QQv;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, p0, LX/0QQv;->A01:Z

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1N(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    return-void
.end method
