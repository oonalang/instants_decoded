.class public final LX/0AGZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06ep;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "instagram"

    return-object v0

    :cond_0
    const-string v0, "subscriber_broadcast"

    return-object v0

    :cond_1
    const-string v0, "broadcast"

    return-object v0
.end method

.method public static A01(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "change_photo_dialog"

    invoke-virtual {p0, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {p2}, LX/0AGZ;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/00FJ;LX/0AGZ;Ljava/lang/Long;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0AGZ;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 5

    const/4 v4, 0x0

    const-string v3, "Channel_creation"

    iget-object v0, p0, LX/0AGZ;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0AGZ;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "change_name_photo_sheet_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "change_name_photo_text"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "create_channel"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {p1}, LX/0AGZ;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {v2, p0, v4}, LX/0AGZ;->A02(LX/00FJ;LX/0AGZ;Ljava/lang/Long;)V

    const-string v0, "entrypoint"

    invoke-static {v2, v0, v3}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A04(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "Channel"

    iget-object v0, p0, LX/0AGZ;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0AGZ;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "change_name_photo_sheet_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "change_name_photo_text"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {p1}, LX/0AGZ;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2, p3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0AGZ;->A02(LX/00FJ;LX/0AGZ;Ljava/lang/Long;)V

    const-string v0, "entrypoint"

    invoke-static {v2, v0, v3}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGZ;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0AGZ;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "thread_update_photo_error"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "change_photo"

    invoke-static {v2, v0, p1}, LX/0AGZ;->A01(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2, p3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0AGZ;->A02(LX/00FJ;LX/0AGZ;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A06(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0AGZ;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0AGZ;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "thread_remove_photo"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "remove_group_photo_item"

    invoke-static {v2, v0, p1}, LX/0AGZ;->A01(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2, p3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0AGZ;->A02(LX/00FJ;LX/0AGZ;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A07(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGZ;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0AGZ;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "thread_update_photo_success"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "change_photo"

    invoke-static {v2, v0, p1}, LX/0AGZ;->A01(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2, p3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0AGZ;->A02(LX/00FJ;LX/0AGZ;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
