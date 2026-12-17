.class public final LX/0pGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyl;


# instance fields
.field public final synthetic A00:LX/0ipK;


# direct methods
.method public constructor <init>(LX/0ipK;)V
    .locals 0

    iput-object p1, p0, LX/0pGf;->A00:LX/0ipK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EY1()V
    .locals 3

    iget-object v0, p0, LX/0pGf;->A00:LX/0ipK;

    iget-object v0, v0, LX/0ipK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "direct_drag_and_drop_nux_banner_dismissed"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void
.end method

.method public final EY2()V
    .locals 3

    iget-object v0, p0, LX/0pGf;->A00:LX/0ipK;

    iget-object v0, v0, LX/0ipK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_drag_and_drop_emoji_nux_banner_seen_count"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    return-void
.end method
