.class public final LX/0Tad;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:LX/0GqM;

.field public final synthetic A06:LX/0Gxb;

.field public final synthetic A07:LX/0Gga;

.field public final synthetic A08:LX/0Qqb;

.field public final synthetic A09:LX/0Cuj;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Qqb;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 1

    iput-object p8, p0, LX/0Tad;->A09:LX/0Cuj;

    iput-object p11, p0, LX/0Tad;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/0Tad;->A05:LX/0GqM;

    iput-object p1, p0, LX/0Tad;->A02:Lcom/instagram/api/schemas/AdLink;

    iput-object p7, p0, LX/0Tad;->A08:LX/0Qqb;

    iput-object p10, p0, LX/0Tad;->A0B:Ljava/lang/Integer;

    iput-object p12, p0, LX/0Tad;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0Tad;->A06:LX/0Gxb;

    iput-object p9, p0, LX/0Tad;->A0A:Ljava/lang/Boolean;

    iput-object p13, p0, LX/0Tad;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0Tad;->A03:Lcom/instagram/feed/media/Media;

    iput p14, p0, LX/0Tad;->A00:F

    move/from16 v0, p15

    iput v0, p0, LX/0Tad;->A01:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Tad;->A0F:Z

    iput-object p6, p0, LX/0Tad;->A07:LX/0Gga;

    iput-object p3, p0, LX/0Tad;->A04:LX/021P;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v19, p1

    check-cast v19, Landroid/view/View;

    const/4 v2, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Tad;->A09:LX/0Cuj;

    iget-object v3, v1, LX/0Cuj;->A04:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/0Lv6;->A01(Ljava/util/List;)Z

    move-result v3

    const/4 v10, 0x1

    if-ne v3, v10, :cond_24

    iget-object v3, v1, LX/0Cuj;->A00:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v18, v3

    if-nez v3, :cond_5

    iget-object v3, v0, LX/0Tad;->A0C:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0Tad;->A05:LX/0GqM;

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0Tad;->A02:Lcom/instagram/api/schemas/AdLink;

    if-nez v3, :cond_6

    iget-object v5, v0, LX/0Tad;->A08:LX/0Qqb;

    iget-object v7, v0, LX/0Tad;->A0B:Ljava/lang/Integer;

    iget-object v6, v1, LX/0Cuj;->A05:Ljava/util/List;

    iget-object v3, v1, LX/0Cuj;->A02:LX/0DHZ;

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-eqz v6, :cond_3

    if-nez v7, :cond_0

    move-object v7, v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    invoke-virtual {v1, v12}, LX/0Cuj;->A00(Ljava/lang/Integer;)LX/0C0Z;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    instance-of v3, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_6

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_6

    iget-object v3, v5, LX/0Qqb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EhX;

    if-eqz v7, :cond_6

    iget-object v9, v5, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xda

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9, v3}, LX/0BoU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v11, v4, LX/0C0Z;->A00:LX/0CEL;

    iget-object v14, v4, LX/0C0Z;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0Cuj;->A01:LX/0R12;

    invoke-static {v0}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0JlB;->A00(Lcom/instagram/feed/media/Media;)LX/08Fy;

    move-result-object v10

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v14}, LX/0EhX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08Fy;LX/0CEL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v11

    goto :goto_0

    :cond_5
    move-object v5, v11

    goto :goto_4

    :cond_6
    iget-object v3, v0, LX/0Tad;->A08:LX/0Qqb;

    iget-object v8, v3, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Cuj;->A01:LX/0R12;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0NFm;->A03(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v7, 0x0

    :goto_3
    const/4 v5, 0x0

    if-eqz v7, :cond_7

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81119b000063d9L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81119b000263dbL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8, v7}, LX/0NFm;->A01(Lcom/instagram/common/session/UserSession;LX/0CpK;)LX/0CpK;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v3, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_8

    move-object v11, v4

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    :cond_8
    if-eqz v5, :cond_b

    if-eqz v11, :cond_b

    sget-object v16, LX/0MuJ;->A00:LX/0MuJ;

    iget-object v3, v0, LX/0Tad;->A08:LX/0Qqb;

    iget-object v15, v3, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0Cuj;->A01:LX/0R12;

    iget-object v7, v0, LX/0Tad;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/0Tad;->A06:LX/0Gxb;

    iget-object v4, v0, LX/0Tad;->A0A:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Tad;->A0E:Ljava/lang/String;

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move/from16 v25, v2

    invoke-virtual/range {v16 .. v25}, LX/0MuJ;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0Qqb;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MmF;

    invoke-virtual {v13, v15}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MmF;->A03(Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0Tad;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0MnU;->A01(LX/0Bte;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HLN;->A0H:LX/0HLN;

    invoke-virtual {v1, v2, v0, v15}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    sget-object v10, LX/0NFm;->A00:LX/0NFm;

    iget-object v0, v3, LX/0Qqb;->A02:LX/0LoG;

    iget-object v14, v0, LX/0LoG;->A00:LX/0Uiu;

    iget-object v2, v5, LX/0CpK;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0CpK;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0CpK;->A01:Ljava/lang/String;

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v18, v2

    invoke-virtual/range {v10 .. v22}, LX/0NFm;->A05(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {v4}, LX/0NFm;->A00(LX/0R12;)LX/0CpK;

    move-result-object v7

    goto/16 :goto_3

    :cond_b
    iget-object v3, v0, LX/0Tad;->A08:LX/0Qqb;

    iget v4, v0, LX/0Tad;->A00:F

    move/from16 v17, v4

    iget v11, v0, LX/0Tad;->A01:F

    iget-object v4, v0, LX/0Tad;->A0D:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v0, LX/0Tad;->A06:LX/0Gxb;

    move-object/from16 v33, v4

    iget-object v4, v0, LX/0Tad;->A0C:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v0, LX/0Tad;->A05:LX/0GqM;

    move-object/from16 v31, v4

    if-nez v18, :cond_c

    iget-object v4, v0, LX/0Tad;->A02:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v18, v4

    :cond_c
    iget-boolean v8, v0, LX/0Tad;->A0F:Z

    iget-object v4, v0, LX/0Tad;->A07:LX/0Gga;

    move-object/from16 v30, v4

    iget-object v4, v0, LX/0Tad;->A0E:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v7, v3, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Cuj;->A04:Ljava/util/List;

    if-eqz v5, :cond_d

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_19

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_d
    iget-object v6, v1, LX/0Cuj;->A01:LX/0R12;

    iget-boolean v4, v6, LX/0R12;->A12:Z

    if-eqz v4, :cond_e

    sget-object v20, LX/0MuJ;->A00:LX/0MuJ;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_18

    check-cast v5, Ljava/lang/String;

    :goto_5
    const/16 v25, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v31

    move-object/from16 v24, v33

    move-object/from16 v26, v34

    move-object/from16 v28, v5

    move/from16 v29, v2

    invoke-virtual/range {v20 .. v29}, LX/0MuJ;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_6
    if-eqz v8, :cond_1d

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8111b90001646eL

    invoke-static {v9, v6, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v13, v1, LX/0Cuj;->A01:LX/0R12;

    iget-object v8, v1, LX/0Cuj;->A02:LX/0DHZ;

    iget-object v6, v8, LX/0DHZ;->A0o:Ljava/util/Map;

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, v13, LX/0R12;->A12:Z

    const/16 v16, 0x0

    if-nez v4, :cond_10

    move-object/from16 v6, v16

    :cond_f
    :goto_7
    iget-object v4, v3, LX/0Qqb;->A02:LX/0LoG;

    iget-object v12, v4, LX/0LoG;->A00:LX/0Uiu;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v13}, LX/01ZX;->A0a(LX/0R12;)LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/0hmc;->CrT()LX/0iLK;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/0iLK;->DPU()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, LX/0iLK;->getFormat()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0JwB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Jw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x208111b900076473L    # 4.073860059305504E-152

    invoke-static {v9, v14, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v7}, LX/0Js8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Le2;

    move-result-object v21

    invoke-static {v13}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v13}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v24

    monitor-enter v21

    if-eqz v15, :cond_1b

    goto/16 :goto_b

    :cond_10
    sget-object v4, LX/0B7q;->A00:LX/0Pae;

    invoke-static {v13, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_17

    const v4, -0x7e74a86e

    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x2e884c93

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_17

    const v4, 0x6b53d076

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v14, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v5, LX/08QK;

    move-object/from16 v4, v16

    invoke-direct {v5, v4, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_12
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v14

    const v4, -0x3d69740d

    invoke-interface {v14, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, -0x72dbc4b3

    invoke-interface {v14, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0MpW;->A00:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "FULL_NAME"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "\\s+"

    invoke-static {v5, v4, v2}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    const-string v5, "given-name"

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v10, :cond_15

    invoke-static {v12, v10}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const-string v4, " "

    invoke-static {v4, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "family-name"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v6, v16

    goto/16 :goto_7

    :cond_17
    move-object/from16 v6, v16

    goto/16 :goto_7

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Gxa;->A0b:LX/0Gxa;

    if-ne v5, v4, :cond_1a

    goto/16 :goto_6

    :goto_b
    :try_start_0
    const-string v22, "autofill"

    const-string v25, "iab_autofill_attached"

    const-string v26, "success"

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v26}, LX/0Le2;->A00(LX/06ey;LX/0Le2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    const-string v22, "autofill"

    const-string v25, "iab_autofill_missing"

    const-string v26, "fail"

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v26}, LX/0Le2;->A00(LX/06ey;LX/0Le2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v21

    :cond_1c
    if-eqz v6, :cond_1d

    iput-object v6, v8, LX/0DHZ;->A0m:Ljava/util/Map;

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8111b90002646fL

    invoke-static {v9, v2, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v8, LX/0DHZ;->A0y:Z

    :cond_1d
    iget-object v4, v1, LX/0Cuj;->A04:Ljava/util/List;

    if-eqz v4, :cond_1e

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1e
    const/16 v28, 0x0

    :goto_d
    iget-boolean v2, v1, LX/0Cuj;->A06:Z

    if-eqz v2, :cond_21

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-eqz v2, :cond_20

    int-to-float v2, v2

    div-float v17, v17, v2

    :goto_e
    if-eqz v4, :cond_1f

    int-to-float v2, v4

    div-float/2addr v11, v2

    :goto_f
    iget-object v4, v1, LX/0Cuj;->A01:LX/0R12;

    iget-object v2, v1, LX/0Cuj;->A02:LX/0DHZ;

    iget-object v1, v3, LX/0Qqb;->A01:LX/0UaE;

    move-object/from16 v19, v33

    move-object/from16 v20, v1

    move-object/from16 v21, v30

    move-object/from16 v22, v3

    move-object/from16 v23, v34

    move-object/from16 v24, v32

    move-object/from16 v25, v27

    move/from16 v26, v17

    move/from16 v27, v11

    :goto_10
    move-object/from16 v15, v18

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v31

    invoke-static/range {v15 .. v28}, LX/0JyI;->A00(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;LX/0Uez;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V

    iget-object v1, v0, LX/0Tad;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Tad;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0MnU;->A01(LX/0Bte;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, v3, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLN;->A0H:LX/0HLN;

    invoke-virtual {v2, v4, v0, v1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_1f
    const/4 v11, 0x0

    goto :goto_f

    :cond_20
    const/16 v17, 0x0

    goto :goto_e

    :cond_21
    iget-object v4, v1, LX/0Cuj;->A01:LX/0R12;

    iget-object v2, v1, LX/0Cuj;->A02:LX/0DHZ;

    iget-object v1, v3, LX/0Qqb;->A01:LX/0UaE;

    const/16 v23, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    move-object/from16 v19, v33

    move-object/from16 v20, v1

    move-object/from16 v21, v30

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v27

    move/from16 v27, v26

    goto :goto_10

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0Gxa;->A0b:LX/0Gxa;

    if-ne v4, v2, :cond_23

    const/16 v28, 0x1

    goto/16 :goto_d

    :cond_24
    iget-object v2, v0, LX/0Tad;->A08:LX/0Qqb;

    iget-object v1, v0, LX/0Tad;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0Tad;->A04:LX/021P;

    invoke-virtual {v2, v11, v1, v0}, LX/0Qqb;->Dhs(LX/0Gxa;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
