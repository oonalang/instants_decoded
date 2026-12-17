.class public final LX/06Nz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plq;


# instance fields
.field public A00:LX/0plq;

.field public A01:LX/0plq;


# virtual methods
.method public final bridge synthetic Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Nz;->A00:LX/0plq;

    invoke-interface {v0, p1, p2, p3}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Nz;->A01:LX/0plq;

    invoke-interface {v0, p1, p2, p3}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Fll(LX/0phJ;LX/0j4l;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;
    .locals 12

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    invoke-static {p3, v4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Nz;->A00:LX/0plq;

    move/from16 v5, p5

    invoke-interface/range {v0 .. v5}, LX/0plq;->Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;

    move-result-object v0

    iget-object v9, v0, LX/0aOI;->A01:Ljava/util/Collection;

    iget-object v6, p0, LX/06Nz;->A01:LX/0plq;

    move-object v7, p1

    move-object v8, p2

    move-object v10, v4

    move v11, v5

    invoke-interface/range {v6 .. v11}, LX/0plq;->Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;

    move-result-object v2

    iget-object v0, v0, LX/0aOI;->A00:Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0aOI;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0aOI;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0bJA;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/0aOI;

    move-result-object v0

    return-object v0
.end method

.method public final Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;
    .locals 13

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    invoke-static {v4, p2, p1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Nz;->A00:LX/0plq;

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-interface/range {v0 .. v6}, LX/0plq;->Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v0

    iget-object v10, v0, LX/0aOI;->A01:Ljava/util/Collection;

    iget-object v7, p0, LX/06Nz;->A01:LX/0plq;

    move-object v8, p1

    move-object v9, p2

    move-object v11, v4

    move v12, v6

    invoke-interface/range {v7 .. v12}, LX/0plq;->Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;

    move-result-object v2

    iget-object v0, v0, LX/0aOI;->A00:Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0aOI;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0aOI;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0bJA;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/0aOI;

    move-result-object v0

    return-object v0
.end method
