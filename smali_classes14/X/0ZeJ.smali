.class public final LX/0ZeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H17;

    if-eqz v0, :cond_2

    check-cast p1, LX/0H17;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0H17;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0H17;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0Wzh;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v1}, LX/0Wzh;->A01(LX/0Wzh;Ljava/lang/Object;)LX/0R6k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, LX/0Wzh;->A09(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v0, LX/0R6k;->A01:I

    iget-object v0, v0, LX/0R6k;->A05:LX/0Zu1;

    invoke-virtual {v2, v0, v1}, LX/0Zu1;->A06(LX/0Zu1;I)V

    :cond_0
    invoke-virtual {p2, v3}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0H17;->A03:Z

    invoke-interface {v1, v0}, LX/0meM;->G7j(Z)V

    :cond_1
    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_2
    return-void
.end method

.method public final bridge EBg(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBd(LX/0mnw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H17;

    if-eqz v0, :cond_1

    check-cast p1, LX/0H17;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0H17;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0H17;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0Wzh;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v2}, LX/0Wzh;->A01(LX/0Wzh;Ljava/lang/Object;)LX/0R6k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/0Wzh;->A0B(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v0, LX/0R6k;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Zu1;->A06(LX/0Zu1;I)V

    :cond_0
    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_1
    return-void
.end method

.method public final bridge Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H17;

    return v0
.end method
