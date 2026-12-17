.class public final LX/0EKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EKz;->$t:I

    iput-object p1, p0, LX/0EKz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v2, p0, LX/0EKz;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    iget-object v0, p0, LX/0EKz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0HAU;->A0Z:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v0, LX/0HAU;->A0l:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0HAU;->A0J:LX/0FGz;

    if-eqz v3, :cond_2

    iget-boolean v2, v3, LX/0FGz;->A0o:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v1, v3, LX/0FGz;->A0e:LX/09Uf;

    if-nez v1, :cond_3

    invoke-virtual {v3}, LX/0FGz;->A0D()V

    :cond_2
    :goto_0
    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REELS_CAMERA_RECORD_UNDO_CANCEL"

    invoke-static {v1, v2, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1X()V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1R()V

    invoke-static {v1, v2}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1, v2}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/09Uf;->A02()V

    iget-object v2, v3, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    iget-object v1, v3, LX/0FGz;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0EKz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DjN;

    iget-object v0, v1, LX/0DjN;->A00:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DjN;->A00:Landroid/app/Dialog;

    iput-object v0, v1, LX/0DjN;->A01:Ljava/lang/Integer;

    return-void

    :cond_5
    iget-object v1, p0, LX/0EKz;->A00:Ljava/lang/Object;

    check-cast v1, LX/025k;

    const/4 v0, 0x0

    iput-object v0, v1, LX/025k;->A02:Landroid/app/Dialog;

    return-void

    :cond_6
    iget-object v2, p0, LX/0EKz;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Mb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/09Mb;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09Mb;->A02:Z

    return-void
.end method
