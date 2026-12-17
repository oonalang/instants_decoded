.class public final LX/0ATQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0R0n;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0ATQ;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0ATQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ATQ;->A03:LX/0R0n;

    iput-object p4, p0, LX/0ATQ;->A05:Ljava/lang/String;

    iput p6, p0, LX/0ATQ;->A00:I

    iput-object p5, p0, LX/0ATQ;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, -0x438316fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v8, p0, LX/0ATQ;->A01:Landroid/app/Activity;

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    sget-object v5, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v5, v8}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    check-cast v2, LX/0L4L;

    iget-boolean v1, v2, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v8, v5}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v9, p0, LX/0ATQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0ATQ;->A03:LX/0R0n;

    iget-object v11, p0, LX/0ATQ;->A05:Ljava/lang/String;

    iget v13, p0, LX/0ATQ;->A00:I

    iget-object v12, p0, LX/0ATQ;->A04:Ljava/lang/String;

    new-instance v7, LX/0DaD;

    invoke-direct/range {v7 .. v13}, LX/0DaD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v7, v2, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    :cond_0
    :goto_0
    const v0, 0x74d3071a

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    iget-object v7, p0, LX/0ATQ;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0ATQ;->A03:LX/0R0n;

    iget-object v5, p0, LX/0ATQ;->A05:Ljava/lang/String;

    iget v3, p0, LX/0ATQ;->A00:I

    sget-object v1, LX/07Sj;->A05:LX/07Sj;

    iget-object v0, p0, LX/0ATQ;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v6, v5, v0, v3}, LX/0ADR;->A00(LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/07NJ;

    invoke-direct {v0}, LX/07NJ;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v0, v8, v7}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    goto :goto_0
.end method
