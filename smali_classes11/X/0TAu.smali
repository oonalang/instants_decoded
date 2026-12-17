.class public final LX/0TAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0TAu;->$t:I

    iput-object p1, p0, LX/0TAu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TAu;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0TAu;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0TAu;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0TAu;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/0TAu;->$t:I

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "IGDirectChatFontApi"

    const-string v0, "xig_direct_update_chat_font_style failed; reverting local font"

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Ok8;->A00:LX/02su;

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x275

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0Ok8;->A00:LX/02su;

    const v2, 0x10ad3f60

    invoke-interface {v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "error_type"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x3

    invoke-interface {v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/0TAu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wjn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->BKB()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TAu;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TAu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oaV;

    iget-object v0, p0, LX/0TAu;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0TAu;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/0oaV;->Giz(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "AiRegenerateHelper"

    const-string v0, "Failed to regenerate ai agent\'s message"

    invoke-static {v1, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TAu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ps5;

    iget-object v0, v0, LX/0Ps5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POx;

    iget-object v6, p0, LX/0TAu;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0TAu;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0TAu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, p0, LX/0TAu;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0POx;->A00:LX/06ep;

    const-string v0, "ig_direct_bot_message_regeneration"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    const-string v0, "view_name"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/16 v1, 0xc

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v4, v6, v5, v3}, LX/0263;->A0a(LX/01A8;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
