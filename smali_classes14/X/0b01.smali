.class public final LX/0b01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOz;


# static fields
.field public static final A00:LX/0b01;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0b01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b01;->A00:LX/0b01;

    const-string v1, "text_drops_gradient"

    const-string v0, "210ead0e-b37c-4717-951b-6eaeecca18a4"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "text_grit"

    const-string v0, "a7eca24d-1151-4244-a3d1-6de47a5568d2"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "text_lift_shadow"

    const-string v0, "5c6f52d9-2f18-4aa4-b262-4672e8618f5e"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "text_met_gala_four"

    const-string v0, "96085160-DF45-43BF-BF20-9795452007FF"

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0b01;->A01:Ljava/util/Map;

    const-string v1, "text_countdown"

    const-string v0, "text_haunted"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0b01;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dqj(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/0XDn;->A01:LX/0XDn;

    const-string v0, "mcomp_epkg_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/0XDn;->A02(Ljava/lang/String;)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FXh;->A00:LX/0FXf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FXf;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    sget-object v1, LX/0XCd;->A00:Ljava/util/Set;

    sget-object v0, LX/0f9n;->A00:LX/0f9n;

    invoke-virtual {v0, p1}, LX/0f9n;->A05(Ljava/lang/String;)LX/0VDC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0VDC;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E10(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0b01;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00eC;->A02:LX/14dz;

    invoke-static {p1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XCd;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final GcZ(Ljava/lang/String;)LX/0E80;
    .locals 3

    sget-object v0, LX/0b01;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v1, LX/0f9n;->A00:LX/0f9n;

    sget-object v0, LX/0b01;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/0f9n;->A05(Ljava/lang/String;)LX/0VDC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0VDC;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0VDC;->A02:Ljava/lang/String;

    new-instance v2, LX/0E80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0E80;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0E80;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2
.end method
