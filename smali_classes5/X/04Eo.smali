.class public final LX/04Eo;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/04Eo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Eo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Eo;->A00:LX/04Eo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07Lk;

    invoke-direct {v3}, LX/07Lk;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v6, LX/06ck;->A09:LX/06ck;

    if-eq v0, v6, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37e8e74b

    if-eq v1, v0, :cond_6

    const v0, -0x361b6bdf

    if-eq v1, v0, :cond_3

    const v0, 0x337a8b

    if-eq v1, v0, :cond_2

    const v0, 0x5e519826

    if-ne v1, v0, :cond_1

    const-string v0, "rank_token"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07Lk;->A02:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "name"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07Lk;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "scores"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v6, :cond_5

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_2

    :cond_5
    iput-object v5, v3, LX/07Lk;->A03:Ljava/util/Map;

    goto :goto_1

    :cond_6
    const-string v0, "ttl_secs"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/07Lk;->A00:J

    goto :goto_1

    :cond_7
    return-object v3
.end method
