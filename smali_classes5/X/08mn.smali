.class public final LX/08mn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjF;


# instance fields
.field public final synthetic A00:LX/08nl;


# direct methods
.method public constructor <init>(LX/08nl;)V
    .locals 0

    iput-object p1, p0, LX/08mn;->A00:LX/08nl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7u(LX/0R12;)V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsEligibilityListener_onOrganicAdClipsItemMappingRemoved"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08mn;->A00:LX/08nl;

    iget-object v1, v0, LX/08nl;->A0F:LX/0lDE;

    sget-object v0, LX/0Xz1;->A04:LX/0Xz1;

    invoke-virtual {v1, p1, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    return-void
.end method

.method public final F7v(LX/0R12;LX/0R12;)V
    .locals 4

    iget-object v3, p0, LX/08mn;->A00:LX/08nl;

    iget-object v2, v3, LX/08nl;->A08:LX/0mLE;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Adw;

    invoke-direct {v0, v3, v1}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/0Udy;->GhK(LX/0R12;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
