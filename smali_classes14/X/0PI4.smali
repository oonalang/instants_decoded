.class public final LX/0PI4;
.super LX/0a0H;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0PI4;-><init>(ZZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    invoke-direct {p0, p3}, LX/0a0H;-><init>(Z)V

    iput-boolean p1, p0, LX/0PI4;->A01:Z

    iput-boolean p2, p0, LX/0PI4;->A02:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0PI4;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0eB2;)Z
    .locals 1

    instance-of v0, p0, LX/0PH4;

    if-eqz v0, :cond_0

    check-cast p0, LX/0PH4;

    iget-object p0, p0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-boolean v0, p0, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;Ljava/util/List;I)I
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0PI4;->A01:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eq v4, p3, :cond_3

    iget-object v0, p0, LX/0a0H;->A03:LX/0XsL;

    iget-object v1, v0, LX/0XsL;->A00:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    instance-of v0, v2, LX/0PH4;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "client_side_matching"

    invoke-static {v1, v0, p1}, LX/0ZvP;->A01(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final A08(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0PI4;->A01:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "bootstrap"

    invoke-static {v1, v0, p2}, LX/0ZvP;->A01(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0PH4;

    if-eqz v0, :cond_0

    const-string v0, "SUGGESTED"

    iput-object v0, v1, LX/0ZvP;->A06:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A09(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "client_side_matching"

    invoke-static {v1, v0, p2}, LX/0ZvP;->A01(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    iget-boolean v0, p0, LX/0PI4;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "server"

    :goto_1
    invoke-static {v1, v0, p2}, LX/0ZvP;->A01(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "query_cache"

    goto :goto_1

    :cond_1
    return-void
.end method
