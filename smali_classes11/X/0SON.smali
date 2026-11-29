.class public final LX/0SON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bap;


# static fields
.field public static final A00:LX/0SON;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0SON;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SON;->A00:LX/0SON;

    const-string v1, "text_drops_gradient"

    const-string v0, "210ead0e-b37c-4717-951b-6eaeecca18a4"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v1, "text_grit"

    const-string v0, "a7eca24d-1151-4244-a3d1-6de47a5568d2"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "text_lift_shadow"

    const-string v0, "5c6f52d9-2f18-4aa4-b262-4672e8618f5e"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "text_met_gala_four"

    const-string v0, "96085160-DF45-43BF-BF20-9795452007FF"

    invoke-static {v1, v0, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0SON;->A01:Ljava/util/Map;

    const-string v1, "text_countdown"

    const-string v0, "text_haunted"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SON;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6A(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0QCK;->A00:Ljava/util/Set;

    sget-object v0, LX/0n9i;->A00:LX/0n9i;

    invoke-virtual {v0, p1}, LX/0n9i;->A05(Ljava/lang/String;)LX/0OKH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OKH;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EGL(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0SON;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00dY;->A02:LX/14ze;

    invoke-static {p1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QCK;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final GqB(Ljava/lang/String;)LX/0BPP;
    .locals 3

    sget-object v0, LX/0SON;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v1, LX/0n9i;->A00:LX/0n9i;

    sget-object v0, LX/0SON;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/0n9i;->A05(Ljava/lang/String;)LX/0OKH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0OKH;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0OKH;->A02:Ljava/lang/String;

    new-instance v2, LX/0BPP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BPP;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0BPP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2
.end method
