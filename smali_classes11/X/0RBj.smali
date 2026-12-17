.class public final LX/0RBj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Z

.field public static A03:Z

.field public static A04:Z

.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0RBj;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0RBj;)Z
    .locals 0

    iget-object p0, p0, LX/0RBj;->A01:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    sget-boolean v0, LX/0RBj;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0RBj;->A02:Z

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0LMG;LX/0LJN;)V
    .locals 3

    iget-object v0, p0, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "selected_pill_filters_after"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A05(LX/0LJN;)V
    .locals 2

    sget-boolean v0, LX/0RBj;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0RBj;->A03:Z

    :cond_0
    return-void
.end method

.method public final A06(LX/0LJN;)V
    .locals 2

    invoke-static {p0}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A07(LX/0LJN;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {p1, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, p0, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0RBj;->A05:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_global_filters_after"

    invoke-static {p1, v1, v0, p4, p3}, LX/025N;->A1A(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "filtered_thread_max_age_limit_days"

    invoke-interface {v1, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "filter_pill_name"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "filter_pill_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/0RBj;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "search_ui"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "position"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0RBj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v2

    const-string v0, "impression_inbox_search"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_client_data"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0RBj;->A04:Z

    :cond_1
    return-void
.end method
