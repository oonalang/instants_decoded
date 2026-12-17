.class public final LX/0JOr;
.super LX/0Oum;
.source ""


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;


# direct methods
.method private final A00(Landroid/util/Pair;IJ)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LX/0XcT;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/0aOQ;

    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/0JOr;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3A;

    iget-object v2, v6, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0P3A;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0JOr;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mhk;

    iget v11, v4, LX/0XcT;->A00:I

    iget-object v7, v4, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v8, v4, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v9, v4, LX/0XcT;->A0H:Ljava/lang/String;

    move/from16 v12, p2

    move-wide/from16 v13, p3

    invoke-interface/range {v5 .. v14}, LX/0mhk;->FTT(LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3A;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0P3A;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/util/Pair;

    invoke-static {p4, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0, p2, p3}, LX/0JOr;->A00(Landroid/util/Pair;IJ)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/util/Pair;

    invoke-static {p4, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0, p2, p3}, LX/0JOr;->A00(Landroid/util/Pair;IJ)V

    return-void
.end method
