.class public final LX/0waW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final synthetic A05:LX/0aHd;

.field public final synthetic A06:LX/0Vfr;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0aHd;LX/0Vfr;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIZ)V
    .locals 1

    iput p7, p0, LX/0waW;->A02:F

    iput p8, p0, LX/0waW;->A01:F

    iput-boolean p11, p0, LX/0waW;->A0A:Z

    iput-object p1, p0, LX/0waW;->A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p3, p0, LX/0waW;->A06:LX/0Vfr;

    iput p9, p0, LX/0waW;->A00:F

    iput p10, p0, LX/0waW;->A03:I

    iput-object p4, p0, LX/0waW;->A07:Ljava/util/Map;

    iput-object p2, p0, LX/0waW;->A05:LX/0aHd;

    iput-object p5, p0, LX/0waW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0waW;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, LX/0waW;->A02:F

    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    iget v5, v3, LX/0waW;->A01:F

    float-to-double v0, v5

    invoke-static {v2, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v38

    sget-object v43, LX/0L5N;->A04:LX/0L5N;

    iget-boolean v1, v3, LX/0waW;->A0A:Z

    iget-object v2, v3, LX/0waW;->A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v8, v3, LX/0waW;->A06:LX/0Vfr;

    iget v0, v3, LX/0waW;->A00:F

    move/from16 v26, v0

    iget v15, v3, LX/0waW;->A03:I

    iget-object v9, v3, LX/0waW;->A07:Ljava/util/Map;

    iget-object v4, v3, LX/0waW;->A05:LX/0aHd;

    iget-object v14, v3, LX/0waW;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, LX/0waW;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/0Vfr;->A06:LX/15zg;

    const/16 v24, 0xdc

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1

    new-instance v0, LX/0BgG;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v22

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0BgG;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0glm;Ljava/lang/String;FFIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v8, LX/0Vfr;->A0B:LX/0Swj;

    iget-object v12, v0, LX/0Swj;->A03:LX/0Sta;

    iget-object v11, v8, LX/0Vfr;->A0A:LX/18zm;

    iget-object v10, v8, LX/0Vfr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0Vfr;->A08:LX/0Ynq;

    iget-object v1, v8, LX/0Vfr;->A0C:LX/04cE;

    iget-object v0, v8, LX/0Vfr;->A06:LX/15zg;

    check-cast v4, LX/0Ync;

    iget-object v4, v4, LX/0Ync;->A00:LX/0RUw;

    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_1

    check-cast v20, LX/0RUw;

    iget-object v9, v8, LX/0Vfr;->A0G:Ljava/util/HashMap;

    iget-object v8, v8, LX/0Vfr;->A0F:Ljava/util/HashMap;

    const/16 v16, 0x0

    new-instance v4, LX/0VyQ;

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move/from16 v30, v26

    move/from16 v31, v5

    move/from16 v32, v15

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v26, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object v14, v4

    move-object v15, v7

    invoke-direct/range {v14 .. v37}, LX/0VyQ;-><init>(LX/0MiO;LX/0L5N;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/0RUw;LX/12yt;LX/0Sta;LX/04cE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/0J8k;

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v44, v3

    move/from16 v45, v6

    invoke-direct/range {v37 .. v45}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v37

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
