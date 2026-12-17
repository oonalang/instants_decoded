.class public final LX/0bb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0loG;

.field public A01:LX/0QOQ;

.field public A02:LX/0bbS;


# direct methods
.method private final A00(LX/0HXY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/0HXY;->A02:LX/0H0d;

    iget-boolean v0, v3, LX/0H0d;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bb3;->A02:LX/0bbS;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_startStream"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bbS;->AZm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "first_token_rendered"

    invoke-static {p3, v0}, LX/0Vc6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bb3;->A00:LX/0loG;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v1, v0, p2}, LX/0loG;->EJ1(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0H0d;->A00:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0bb3;->A02:LX/0bbS;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_endStream"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bbS;->AZm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0bb3;->A00:LX/0loG;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0HXY;->A07:LX/0G0R;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d74fba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v0, p1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v0, v1, p2}, LX/0loG;->EJ0(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "final_token_rendered"

    invoke-static {p3, v0}, LX/0Vc6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p3, v2}, LX/0Vc6;->A01(Ljava/lang/String;S)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static {v1}, LX/0SER;->A00(LX/02st;)V

    const v0, 0x24542665

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerEnd(IS)V

    return-void

    :cond_5
    iget-object v0, p1, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bb3;->A02:LX/0bbS;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_shimmer"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bbS;->AZm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bb3;->A00:LX/0loG;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v1, v0, p2}, LX/0loG;->EIM(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v0

    long-to-double v2, v0

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    float-to-double v0, v0

    iget-object v9, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HXY;

    iget-object v8, p1, LX/0QyF;->A04:Ljava/lang/Object;

    iget-object v4, v9, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v4, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v5, :cond_0

    iget-object v10, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v4, 0x1

    if-eq v7, v4, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0, v9, v6, v10}, LX/0bb3;->A00(LX/0HXY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0bb3;->A01:LX/0QOQ;

    const/4 v2, 0x0

    new-instance v4, LX/0jlN;

    invoke-direct {v4, v2, v9, v8}, LX/0jlN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v2, v7, LX/0QOQ;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v7, LX/0QOQ;->A01:D

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, LX/0bb3;->A01:LX/0QOQ;

    const/4 v0, 0x1

    new-instance v4, LX/0jlN;

    invoke-direct {v4, v0, v9, v8}, LX/0jlN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0QOQ;->A00:D

    add-double/2addr v0, v2

    iput-wide v0, v7, LX/0QOQ;->A00:D

    :goto_0
    iget-object v0, v7, LX/0QOQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object v6, v7, LX/0QOQ;->A04:Ljava/lang/String;

    :cond_5
    iget-object v0, v7, LX/0QOQ;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iput-object v5, v7, LX/0QOQ;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_6
    iput-object v4, v7, LX/0QOQ;->A05:Lkotlin/jvm/functions/Function0;

    :cond_7
    return-void

    :cond_8
    invoke-direct {p0, v9, v6, v10}, LX/0bb3;->A00(LX/0HXY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
