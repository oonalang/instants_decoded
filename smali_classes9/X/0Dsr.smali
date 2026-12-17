.class public final LX/0Dsr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0NbW;->A15(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    sget-object v19, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Dsr;->A00:Ljava/lang/String;

    const-string v1, "\""

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0Gwi;->A0H:LX/0Gwi;

    sget-object v7, LX/0bHv;->A0R:LX/0bHv;

    sget-object v5, LX/0P6l;->A01:LX/0P6l;

    const/4 v11, 0x4

    sget-object v6, LX/0P2j;->A03:LX/0P2j;

    sget-object v9, LX/0GNM;->A00:LX/0GNM;

    new-instance v3, LX/0Evy;

    invoke-direct/range {v3 .. v12}, LX/0Evy;-><init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v13
.end method
