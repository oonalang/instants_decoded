.class public final LX/0UeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/04zu;

.field public final synthetic A01:LX/0RQa;

.field public final synthetic A02:LX/0L6x;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04zu;LX/0RQa;LX/0L6x;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0UeF;->A02:LX/0L6x;

    iput-object p4, p0, LX/0UeF;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0UeF;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0UeF;->A00:LX/04zu;

    iput-boolean p6, p0, LX/0UeF;->A05:Z

    iput-object p2, p0, LX/0UeF;->A01:LX/0RQa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v6, p0, LX/0UeF;->A02:LX/0L6x;

    iget-object v5, p0, LX/0UeF;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0UeF;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0UeF;->A00:LX/04zu;

    iget-boolean v2, p0, LX/0UeF;->A05:Z

    iget-object v1, p0, LX/0UeF;->A01:LX/0RQa;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v0}, LX/0RQa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SAo;->A09(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_0

    invoke-static {v6}, LX/0L6x;->A08(LX/0L6x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SAo;->A0A(Landroid/content/Context;LX/04zu;)V

    return-void
.end method
