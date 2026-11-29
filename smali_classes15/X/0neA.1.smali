.class public final LX/0neA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zi;


# instance fields
.field public A00:I

.field public A01:LX/0qa7;

.field public A02:LX/15zl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0neA;->A00:I

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A9A:LX/0qa6;

    iget-object v0, p0, LX/0neA;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string/jumbo v1, "survey_type"

    iget-object v0, p0, LX/0neA;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "question_id"

    iget-object v0, p0, LX/0neA;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0glZ;->A9C:LX/0qa6;

    iget-object v0, p0, LX/0neA;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v2, "question_index"

    iget v1, p0, LX/0neA;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0qa7;->A00:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    sget-object v1, LX/0glZ;->A9D:LX/0qa6;

    iget v0, p0, LX/0neA;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    const-string v1, "page_id"

    iget-object v0, p0, LX/0neA;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/0glZ;->A9B:LX/0qa6;

    iget-object v0, p0, LX/0neA;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v1, "page_status"

    iget-object v0, p0, LX/0neA;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "exit_type"

    iget-object v0, p0, LX/0neA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, LX/0glZ;->A99:LX/0qa6;

    iget-object v0, p0, LX/0neA;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9E:LX/0qa6;

    iget-object v0, p0, LX/0neA;->A01:LX/0qa7;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0neA;->A09:Ljava/util/List;

    const-string v1, "responses"

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5N(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0neA;->A0A:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0neA;->A0A:Ljava/util/List;

    if-eqz v1, :cond_6

    sget-object v0, LX/0glZ;->A9M:LX/0qa6;

    invoke-static {v0, p1, v1}, LX/0qa7;->A5B(LX/0qa6;LX/0qa7;Ljava/util/Collection;)V

    :cond_6
    return-void
.end method

.method public final DzP()Z
    .locals 2

    iget-object v0, p0, LX/0neA;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0neA;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0neA;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v1, p0, LX/0neA;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0neA;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0neA;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0neA;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0neA;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0neA;->A0A:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0neA;->A01:LX/0qa7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GO2(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0neA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0neA;->A02:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GXW(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0neA;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXY(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0neA;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZb(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0neA;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZc(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0neA;->A00:I

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gdc(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0neA;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gdd(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0neA;->A09:Ljava/util/List;

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gde(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0neA;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gdf(LX/0qa7;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0neA;->A01:LX/0qa7;

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gdg(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0neA;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0neA;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
