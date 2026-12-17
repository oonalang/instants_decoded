.class public final LX/0bbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0bbF;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    const/16 v0, 0xed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0bbF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_explore_head_load"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x33d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_spent_all_media_rendered"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "time_spent_first_media_rendered"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_outcome"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "load_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 5

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0QyF;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2, p1}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v2

    iget-object v1, p0, LX/0bbF;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0bbF;->A03:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0bbF;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0bbF;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0bbF;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    iput-object v4, p0, LX/0bbF;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0bbF;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2, v3}, LX/0bbF;->A00(LX/0bbF;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
