.class public final LX/0wad;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final synthetic A07:LX/0aHd;

.field public final synthetic A08:LX/0W2A;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0ES3;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0aHd;LX/0W2A;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIZ)V
    .locals 1

    iput p9, p0, LX/0wad;->A00:F

    iput p10, p0, LX/0wad;->A02:F

    iput-boolean p14, p0, LX/0wad;->A0D:Z

    iput-object p4, p0, LX/0wad;->A08:LX/0W2A;

    iput-object p1, p0, LX/0wad;->A05:LX/0ES3;

    iput-object p3, p0, LX/0wad;->A07:LX/0aHd;

    iput-object p2, p0, LX/0wad;->A06:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput p11, p0, LX/0wad;->A01:F

    iput p12, p0, LX/0wad;->A03:I

    iput-object p6, p0, LX/0wad;->A0A:Ljava/util/Map;

    iput-object p7, p0, LX/0wad;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0wad;->A0B:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/0wad;->A04:I

    iput-object p5, p0, LX/0wad;->A09:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v12

    move-object/from16 v2, p0

    iget v0, v2, LX/0wad;->A00:F

    float-to-double v0, v0

    invoke-static {v12, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    iget v9, v2, LX/0wad;->A02:F

    float-to-double v0, v9

    invoke-static {v3, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v5

    iget-boolean v4, v2, LX/0wad;->A0D:Z

    iget-object v10, v2, LX/0wad;->A08:LX/0W2A;

    iget-object v3, v2, LX/0wad;->A05:LX/0ES3;

    const/16 v1, 0x12

    new-instance v0, LX/0kaL;

    invoke-direct {v0, v3, v10, v1, v4}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v11, 0x0

    invoke-static {v5, v0, v11}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v39

    sget-object v44, LX/0L5N;->A04:LX/0L5N;

    iget-object v1, v2, LX/0wad;->A07:LX/0aHd;

    iget-object v7, v2, LX/0wad;->A06:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget v0, v2, LX/0wad;->A01:F

    move/from16 v31, v0

    iget v0, v2, LX/0wad;->A03:I

    move/from16 v33, v0

    iget-object v6, v2, LX/0wad;->A0A:Ljava/util/Map;

    iget-object v0, v2, LX/0wad;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0wad;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget v5, v2, LX/0wad;->A04:I

    iget-object v4, v2, LX/0wad;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    check-cast v1, LX/0YnV;

    iget-object v2, v1, LX/0YnV;->A00:LX/0RUw;

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v0

    iget-object v1, v10, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    invoke-static {v1, v0, v8}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v13

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v13, v10, LX/0W2A;->A05:LX/15zg;

    const/16 v21, 0xfc

    new-instance v0, LX/0BgG;

    move-object/from16 v14, v17

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v22, v8

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, LX/0BgG;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0glm;Ljava/lang/String;FFIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v10, LX/0W2A;->A09:LX/0Swj;

    iget-object v15, v0, LX/0Swj;->A03:LX/0Sta;

    iget-object v14, v10, LX/0W2A;->A08:LX/18zm;

    iget-object v13, v10, LX/0W2A;->A07:LX/0Yop;

    iget-object v11, v10, LX/0W2A;->A0B:LX/04cE;

    iget-object v0, v10, LX/0W2A;->A05:LX/15zg;

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    if-eqz v21, :cond_1

    check-cast v21, LX/0RUw;

    iget-object v6, v10, LX/0W2A;->A0F:Ljava/util/HashMap;

    iget-object v2, v10, LX/0W2A;->A0E:Ljava/util/HashMap;

    invoke-static {v10}, LX/0W2A;->A00(LX/0W2A;)I

    move-result v34

    new-instance v7, LX/0VyQ;

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move/from16 v32, v9

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move-object/from16 v16, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object v15, v7

    invoke-direct/range {v15 .. v38}, LX/0VyQ;-><init>(LX/0MiO;LX/0L5N;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/0RUw;LX/12yt;LX/0Sta;LX/04cE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    invoke-static {v7, v4, v5}, LX/0Jf8;->A00(LX/0Iqb;Ljava/util/List;I)LX/0Iqb;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/0J8k;

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v45, v3

    move/from16 v46, v8

    invoke-direct/range {v38 .. v46}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v38

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
