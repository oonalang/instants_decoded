.class public final LX/0Dkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaA;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Dkl;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Dkl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Dkl;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p8, p0, LX/0Dkl;->A07:Z

    iput-boolean p9, p0, LX/0Dkl;->A08:Z

    iput-object p5, p0, LX/0Dkl;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Dkl;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Dkl;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Dkl;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiQ()V
    .locals 5

    iget-object v0, p0, LX/0Dkl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Dkl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/08iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0RAp;

    move-result-object v3

    iget-object v2, p0, LX/0Dkl;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    invoke-static {v2}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v1

    const-string v0, "block_action_chaining_delete_cta_clicked"

    invoke-static {v1, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final FGw()V
    .locals 13

    iget-object v3, p0, LX/0Dkl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dkl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v9, p0, LX/0Dkl;->A07:Z

    iget-boolean v10, p0, LX/0Dkl;->A08:Z

    iget-object v5, p0, LX/0Dkl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Dkl;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Dkl;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0Dkl;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Dkl;->A01:LX/06ey;

    const/4 v4, 0x0

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v1 .. v12}, LX/0AJZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v0}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v1

    const-string v0, "block_action_chaining_report_cta_clicked"

    invoke-static {v1, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    iget-object v1, p0, LX/0Dkl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Dkl;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v1

    const-string v0, "block_action_chaining_report_dismissed"

    invoke-static {v1, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method
