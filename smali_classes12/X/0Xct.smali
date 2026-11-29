.class public final LX/0Xct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0egl;


# instance fields
.field public final synthetic A00:LX/03af;


# direct methods
.method public constructor <init>(LX/03af;)V
    .locals 0

    iput-object p1, p0, LX/0Xct;->A00:LX/03af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GCw(LX/0Rzb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)I
    .locals 17

    move/from16 v4, p4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Xct;->A00:LX/03af;

    iget-object v2, v3, LX/03af;->A00:LX/03ae;

    iget-object v0, v2, LX/03ae;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/03af;->A03:Z

    if-eqz v0, :cond_2

    invoke-interface/range {p2 .. p2}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stp=dst-jpegr"

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/03af;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, -0x1

    :cond_1
    return v4

    :cond_2
    iget-object v0, v2, LX/03ae;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_13

    invoke-interface/range {p2 .. p2}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v0

    const-string v3, ".jpg?"

    invoke-static {v0, v3}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/0Rzb;->A00()D

    move-result-wide v15

    :goto_0
    const-string v10, "e35"

    const-string v5, "e15"

    if-eqz p3, :cond_6

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/03ae;->A00:LX/14ze;

    :goto_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_2
    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, -0x1

    :cond_3
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v0

    const-wide/16 v12, 0x0

    int-to-double v0, v0

    cmpg-double v6, v15, v0

    if-gez v6, :cond_3

    cmpl-double v0, v15, v12

    if-lez v0, :cond_3

    if-eq v11, v9, :cond_4

    invoke-static {v8}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v11, v0, :cond_3

    :cond_4
    invoke-static {v8}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v11

    goto :goto_3

    :cond_5
    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/03ae;->A01:LX/14ze;

    goto :goto_1

    :cond_7
    const-wide/16 v15, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v6, 0x7

    const/16 v5, 0x9

    const/16 v0, 0x9

    if-eqz v8, :cond_9

    const/4 v0, 0x7

    :cond_9
    if-eq v11, v9, :cond_a

    if-ne v4, v9, :cond_10

    move v4, v11

    :cond_a
    :goto_4
    if-lt v4, v0, :cond_b

    iget-object v0, v2, LX/03ae;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, -0x1

    :cond_b
    const-string v2, "Unexpected scan limit"

    const/4 v1, 0x5

    if-eqz p3, :cond_c

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    if-eq v4, v9, :cond_e

    if-lt v4, v1, :cond_d

    if-le v4, v5, :cond_e

    :cond_d
    const/16 v1, 0x1a

    :goto_5
    new-instance v0, LX/0948;

    invoke-direct {v0, v4, v1}, LX/0948;-><init>(II)V

    invoke-static {v2, v0}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_e
    if-eqz v8, :cond_11

    if-eq v4, v9, :cond_14

    if-lt v4, v1, :cond_f

    if-le v4, v6, :cond_14

    :cond_f
    const/16 v1, 0x1b

    goto :goto_5

    :cond_10
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_4

    :cond_11
    if-eq v4, v9, :cond_14

    if-lt v4, v1, :cond_12

    if-le v4, v5, :cond_14

    :cond_12
    const/16 v1, 0x1c

    new-instance v0, LX/0948;

    invoke-direct {v0, v4, v1}, LX/0948;-><init>(II)V

    invoke-static {v2, v0}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_13
    iget-object v6, v3, LX/03af;->A01:LX/03ad;

    invoke-interface/range {p2 .. p2}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v0

    const-string v3, ".jpg?"

    invoke-static {v0, v3}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_1d

    const-wide/16 v10, 0x0

    if-eqz p1, :cond_1c

    invoke-virtual/range {p1 .. p1}, LX/0Rzb;->A00()D

    move-result-wide v8

    :goto_6
    iget-object v0, v6, LX/03ad;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v8, v1

    if-gez v0, :cond_14

    cmpl-double v0, v8, v10

    if-lez v0, :cond_14

    if-eqz p3, :cond_1b

    const-string v0, "e35"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "e15"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/03ad;->A00:LX/14ze;

    :goto_7
    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-eq v0, v5, :cond_14

    :goto_8
    if-ne v4, v5, :cond_19

    move v4, v0

    :cond_14
    :goto_9
    invoke-static {}, LX/04tr;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04tr;->A00:LX/07Di;

    if-eqz v1, :cond_1

    const/16 v0, 0x104

    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p2 .. p2}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04tr;->A0F()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/04tr;->A00:LX/07Di;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/instagram/zero/main/IgZeroMain;->imageScansProfileToLastScan:Ljava/util/Map;

    if-nez v1, :cond_16

    :cond_15
    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_16
    if-nez v1, :cond_18

    :cond_17
    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_18
    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->DF4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/04tr;->A0F()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/04tr;->A00:LX/07Di;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/instagram/zero/main/IgZeroMain;->imageQualityDefaultLastScan:I

    return v4

    :cond_19
    if-eq v0, v5, :cond_14

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_9

    :cond_1a
    const/4 v0, 0x6

    goto :goto_8

    :cond_1b
    iget-object v0, v6, LX/03ad;->A01:LX/14ze;

    goto :goto_7

    :cond_1c
    const-wide/16 v8, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v4, -0x1

    goto :goto_9

    :cond_1e
    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->DF4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    return v4
.end method
