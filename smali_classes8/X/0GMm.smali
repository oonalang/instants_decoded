.class public final LX/0GMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# static fields
.field public static final A00:LX/0GMm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GMm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GMm;->A00:LX/0GMm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BER(LX/06by;)Ljava/util/Map;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    const-class v0, LX/04sk;

    invoke-virtual {p1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04sk;

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v2}, LX/06A1;->A05(I)Z

    move-result v4

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04sk;->A00()LX/0B0r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0B0r;->A01:Z

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v1, "black_box_is_tracing"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/04sk;->A02:LX/0BMr;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BMr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "black_box_trace_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    const-string v1, "blackbox_reuse_last_trace"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/04sk;->A02:LX/0BMr;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "black_box_has_trace_handle"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/04sk;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "black_box_collection_attempted"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/04sk;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "black_box_was_cleared"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/04sk;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "black_box_collection_failure_reason"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v3, LX/04sk;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "black_box_fallback_collection"

    invoke-static {v0, v1, v2}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
