.class public final LX/0Ue0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Ue0;->$t:I

    iput-object p3, p0, LX/0Ue0;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ue0;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Ue0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0Ue0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Ue0;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/0Af0;->A00:LX/0Bay;

    sget-object v1, LX/0Af0;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v1, p0, LX/0Ue0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CoN;

    iget v0, p0, LX/0Ue0;->A00:I

    invoke-static {v1, v0}, LX/0CoN;->A00(LX/0CoN;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v2

    iget-object v1, p0, LX/0Ue0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aB6;

    iget-object v0, v1, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v4

    iget-object v3, p0, LX/0Ue0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UVk;

    iget v2, p0, LX/0Ue0;->A00:I

    iget-object v1, v1, LX/0aB6;->A03:LX/06ey;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "activity_log_dialog_cancel_click_event"

    invoke-static {v1, v4, v3, v0, v2}, LX/0Wuk;->A0I(LX/06ey;LX/0Wuk;LX/0UVk;Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_1
    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v1

    iget-object v5, p0, LX/0Ue0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aB6;

    iget-object v0, v5, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v4

    iget-object v3, p0, LX/0Ue0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UVk;

    iget v2, p0, LX/0Ue0;->A00:I

    iget-object v1, v5, LX/0aB6;->A03:LX/06ey;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "activity_log_dialog_go_click_event"

    invoke-static {v1, v4, v3, v0, v2}, LX/0Wuk;->A0I(LX/06ey;LX/0Wuk;LX/0UVk;Ljava/lang/String;I)V

    invoke-static {v5, v3}, LX/0aB6;->A0B(LX/0aB6;LX/0UVk;)V

    return-void
.end method
