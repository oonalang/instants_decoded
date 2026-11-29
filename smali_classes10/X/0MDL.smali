.class public final LX/0MDL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Z

.field public static A03:Z

.field public static A04:Z

.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0MDL;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/0MDL;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0MDL;->A02:Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0MDL;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0MDL;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0MDL;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0DzV;LX/0Dur;)V
    .locals 3

    iget-object v0, p0, LX/0MDL;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x532

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A05(LX/0Dur;)V
    .locals 2

    sget-boolean v0, LX/0MDL;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0MDL;->A03:Z

    :cond_0
    return-void
.end method

.method public final A06(LX/0Dur;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {p1, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v0, p0, LX/0MDL;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MDL;->A05:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, p4, p3}, LX/01E2;->A0z(LX/01A1;LX/01A4;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "filtered_thread_max_age_limit_days"

    invoke-interface {v1, v0, p2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0MDL;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    const-string v0, "filter_pill_name"

    invoke-static {v2, v0, p1, p2}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "filter_pill_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/0MDL;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "search_ui"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "position"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0MDL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01E6;->A06(LX/0NuT;)LX/01A4;

    move-result-object v2

    const-string v0, "impression_inbox_search"

    invoke-static {v2, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_client_data"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0MDL;->A04:Z

    :cond_1
    return-void
.end method
