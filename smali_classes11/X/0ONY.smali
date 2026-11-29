.class public abstract LX/0ONY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;)Ljava/util/List;
    .locals 11

    sget-object v6, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v6, p1}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0POL;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v6, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v6, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0QMN;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v8, :cond_1

    iget-wide v0, v8, LX/0POL;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v8, LX/0POL;->A0C:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/0OJa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OJa;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0OJa;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0OJa;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0OJa;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0OJa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v10

    move-object v0, v10

    goto :goto_3

    :cond_2
    move-object v3, v10

    goto :goto_2

    :cond_3
    move-object v2, v10

    :cond_4
    move-object v1, v10

    if-nez p0, :cond_0

    move-object v5, v10

    :cond_5
    move-object v4, v10

    goto :goto_1

    :cond_6
    return-object v7

    :cond_7
    return-object v10
.end method

.method public static final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;)Ljava/util/List;
    .locals 20

    sget-object v12, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0POL;

    move-object/from16 v0, p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v12, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v12, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0QMN;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v13, :cond_1

    iget-wide v0, v13, LX/0POL;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v0, v13, LX/0POL;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v13, LX/0POL;->A0C:Ljava/lang/String;

    iget v0, v13, LX/0POL;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v13, LX/0POL;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v13, LX/0POL;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, v13, LX/0POL;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v13, LX/0POL;->A0B:Ljava/lang/String;

    iget-wide v0, v13, LX/0POL;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v13, LX/0POL;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v0, v13, LX/0POL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    new-instance v1, LX/0OKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0OKZ;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0OKZ;->A0D:Ljava/lang/String;

    iput-object v10, v1, LX/0OKZ;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0OKZ;->A09:Ljava/lang/Long;

    iput-object v8, v1, LX/0OKZ;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0OKZ;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0OKZ;->A06:Ljava/lang/Integer;

    iput-object v5, v1, LX/0OKZ;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0OKZ;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0OKZ;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0OKZ;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0OKZ;->A07:Ljava/lang/Long;

    iput-object v15, v1, LX/0OKZ;->A08:Ljava/lang/Long;

    iput-object v13, v1, LX/0OKZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object/from16 v9, v18

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    move-object v2, v9

    move-object v14, v9

    move-object v15, v9

    move-object v13, v9

    goto :goto_3

    :cond_2
    move-object/from16 v10, v18

    goto :goto_2

    :cond_3
    move-object/from16 v2, v18

    :cond_4
    move-object/from16 v1, v18

    if-nez p0, :cond_0

    move-object/from16 v16, v1

    :cond_5
    move-object/from16 v19, v18

    goto/16 :goto_1

    :cond_6
    return-object v11

    :cond_7
    return-object v18
.end method
