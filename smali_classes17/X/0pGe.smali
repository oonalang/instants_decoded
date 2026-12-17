.class public final LX/0pGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyl;


# instance fields
.field public final synthetic A00:LX/0ijt;


# direct methods
.method public constructor <init>(LX/0ijt;)V
    .locals 0

    iput-object p1, p0, LX/0pGe;->A00:LX/0ijt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EY1()V
    .locals 4

    iget-object v3, p0, LX/0pGe;->A00:LX/0ijt;

    iget-object v0, v3, LX/0ijt;->A04:LX/0b1x;

    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v1

    iget-object v0, v3, LX/0ijt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v2

    if-eqz v1, :cond_0

    const-string v1, "direct_drag_and_drop_nux_banner_dismissed"

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, v3, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->F7D()V

    return-void

    :cond_0
    const-string v1, "direct_drag_and_drop_stickers_nux_banner_dismissed"

    goto :goto_0
.end method

.method public final EY2()V
    .locals 3

    iget-object v1, p0, LX/0pGe;->A00:LX/0ijt;

    iget-object v0, v1, LX/0ijt;->A04:LX/0b1x;

    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ijt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_drag_and_drop_sticker_nux_banner_seen_count"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
