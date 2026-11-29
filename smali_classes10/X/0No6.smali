.class public final LX/0No6;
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

    iput p2, p0, LX/0No6;->$t:I

    iput-object p3, p0, LX/0No6;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0No6;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0No6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0No6;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0No6;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/0KSc;->A00:LX/0YbN;

    sget-object v1, LX/0KSc;->A01:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v1, p0, LX/0No6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PMy;

    iget v0, p0, LX/0No6;->A00:I

    invoke-static {v1, v0}, LX/0PMy;->A00(LX/0PMy;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v2

    iget-object v1, p0, LX/0No6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pz1;

    iget-object v0, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v4

    iget-object v3, p0, LX/0No6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ni0;

    iget v2, p0, LX/0No6;->A00:I

    iget-object v1, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "activity_log_dialog_cancel_click_event"

    invoke-static {v1, v4, v3, v0, v2}, LX/0Ow3;->A0I(LX/06fb;LX/0Ow3;LX/0Ni0;Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_1
    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v1

    iget-object v5, p0, LX/0No6;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Pz1;

    iget-object v0, v5, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v4

    iget-object v3, p0, LX/0No6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ni0;

    iget v2, p0, LX/0No6;->A00:I

    iget-object v1, v5, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "activity_log_dialog_go_click_event"

    invoke-static {v1, v4, v3, v0, v2}, LX/0Ow3;->A0I(LX/06fb;LX/0Ow3;LX/0Ni0;Ljava/lang/String;I)V

    invoke-static {v5, v3}, LX/0Pz1;->A09(LX/0Pz1;LX/0Ni0;)V

    return-void
.end method
