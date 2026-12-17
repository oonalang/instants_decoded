.class public final LX/0Fwt;
.super LX/0Cfp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fwt;->$t:I

    iput-object p1, p0, LX/0Fwt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWf(LX/0lvx;)V
    .locals 3

    iget v0, p0, LX/0Fwt;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fwt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "igtv_feed_preview_sound_tooltip_seen"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Fwt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prt;

    iget-object v0, v0, LX/0Prt;->A0C:LX/0CNM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CNM;->A01:LX/0CHZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CHZ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
