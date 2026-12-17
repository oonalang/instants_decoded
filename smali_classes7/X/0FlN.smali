.class public final LX/0FlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;
.implements LX/0MaA;


# instance fields
.field public A00:LX/0G87;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nva;

.field public A04:LX/027c;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:I


# virtual methods
.method public final Eni(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/0FlN;->A04:LX/027c;

    iget-object v0, v5, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0FlN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v2, LX/0G2d;->A01:J

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v0, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v4, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v2

    iget-object v1, v1, LX/0R5X;->A02:LX/0G2d;

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iput-object v0, v5, LX/027c;->A00:LX/0R5X;

    iget-object v0, p0, LX/0FlN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v6

    iget-object v0, v5, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v5, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const-string v4, "genai_imagine_me_sticker_bundle_id"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v6}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_START_STICKER_EDIT_SESSION"

    invoke-static {v2, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "STICKER_EDIT"

    invoke-static {v2, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/013P;->A0z(LX/01A8;LX/03vd;I)V

    invoke-static {v2, v6}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    const-string v0, "sticker_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "add_yours_prompt"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A00(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public final Ep5()V
    .locals 7

    iget-boolean v0, p0, LX/0FlN;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FlN;->A05:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0FlN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v6

    const-string v5, "genai_imagine_me_sticker_bundle_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v6}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "STICKER_EDIT"

    invoke-static {v3, v1}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v1, "IG_CAMERA_START_STICKER_EDIT_SESSION"

    invoke-static {v3, v1}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v2}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2, v4}, LX/013P;->A0z(LX/01A8;LX/03vd;I)V

    invoke-static {v3, v6}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v3}, LX/012O;->A1M(LX/01A8;)V

    const-string v1, "sticker_id"

    invoke-interface {v3, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "add_yours_prompt"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v3}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v3}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FlN;->A04:LX/027c;

    iget-object v0, v0, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public final EyK(IZ)V
    .locals 2

    iget v0, p0, LX/0FlN;->A0A:I

    if-le v0, p1, :cond_0

    iget-boolean v0, p0, LX/0FlN;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FlN;->A00:LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A00()V

    iget-object v1, p0, LX/0FlN;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FlN;->A04:LX/027c;

    invoke-virtual {v0}, LX/027c;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput p1, p0, LX/0FlN;->A0A:I

    return-void
.end method
