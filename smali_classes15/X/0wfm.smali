.class public final LX/0wfm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0Vij;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/0ES3;

.field public final synthetic A09:LX/0ES3;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/045T;

.field public final synthetic A0C:LX/0igP;

.field public final synthetic A0D:LX/0Vyc;

.field public final synthetic A0E:LX/0T5N;

.field public final synthetic A0F:LX/0hTn;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Ljava/util/Map;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0igP;LX/0Vyc;LX/0T5N;LX/0hTn;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFFF)V
    .locals 1

    iput-object p9, p0, LX/0wfm;->A0D:LX/0Vyc;

    iput-object p1, p0, LX/0wfm;->A05:LX/0Vij;

    iput-object p2, p0, LX/0wfm;->A09:LX/0ES3;

    iput-object p3, p0, LX/0wfm;->A06:LX/0ES3;

    iput-object p11, p0, LX/0wfm;->A0F:LX/0hTn;

    iput-object p4, p0, LX/0wfm;->A07:LX/0ES3;

    iput-object p5, p0, LX/0wfm;->A08:LX/0ES3;

    move/from16 v0, p16

    iput v0, p0, LX/0wfm;->A01:F

    move/from16 v0, p17

    iput v0, p0, LX/0wfm;->A02:F

    move/from16 v0, p18

    iput v0, p0, LX/0wfm;->A00:F

    iput-object p14, p0, LX/0wfm;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0wfm;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0wfm;->A0A:LX/045T;

    iput-object p13, p0, LX/0wfm;->A0H:Ljava/util/Map;

    move/from16 v0, p19

    iput v0, p0, LX/0wfm;->A03:F

    iput-object p12, p0, LX/0wfm;->A0G:Ljava/util/List;

    iput-object p10, p0, LX/0wfm;->A0E:LX/0T5N;

    iput-object p8, p0, LX/0wfm;->A0C:LX/0igP;

    iput-object p7, p0, LX/0wfm;->A0B:LX/045T;

    move/from16 v0, p20

    iput v0, p0, LX/0wfm;->A04:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    check-cast v10, LX/0OlO;

    const/4 v14, 0x0

    invoke-static {v14, v10, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    instance-of v0, v6, LX/0Ync;

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0wfm;->A0D:LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    iget-object v1, v0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A0F:LX/0ZnZ;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_0

    const/16 v10, 0x30

    :cond_0
    iget-object v8, v3, LX/0wfm;->A05:LX/0Vij;

    iget-object v7, v3, LX/0wfm;->A09:LX/0ES3;

    iget-object v6, v3, LX/0wfm;->A06:LX/0ES3;

    iget-object v0, v3, LX/0wfm;->A0F:LX/0hTn;

    iget-object v5, v3, LX/0wfm;->A07:LX/0ES3;

    iget-object v11, v3, LX/0wfm;->A08:LX/0ES3;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    iget-object v1, v2, LX/0Vyc;->A07:LX/0Yns;

    iget v4, v1, LX/0Yoz;->A00:F

    int-to-float v3, v10

    sub-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v9, v3, v4}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v13}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v12

    iget-object v9, v2, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v10, 0x7f13530e

    if-eqz v3, :cond_1

    const v10, 0x7f13530f

    :cond_1
    iget-object v3, v2, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v3, v3, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v3, v9}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-static {v8, v4, v10}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v12

    const/16 v8, 0xe

    new-instance v4, LX/0vol;

    invoke-direct {v4, v2, v8}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v12, v4, v10}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v13

    const/4 v12, 0x7

    new-instance v4, LX/0wa8;

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object v15, v4

    move/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v20}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    new-instance v0, LX/0wav;

    invoke-direct {v0, v5, v11, v2, v12}, LX/0wav;-><init>(LX/0ES3;LX/0ES3;LX/0Vyc;I)V

    invoke-static {v4, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v0, LX/0wav;

    invoke-direct {v0, v6, v7, v2, v4}, LX/0wav;-><init>(LX/0ES3;LX/0ES3;LX/0Vyc;I)V

    invoke-static {v5, v0, v10}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v2, LX/0Vyc;->A03:LX/0Iqb;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Vyc;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, LX/0Yns;->A1O()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Vyc;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v14, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v1, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v2, LX/0Vyc;->A0H:LX/0C4b;

    iget-object v5, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_7

    iget-object v4, v2, LX/0Vyc;->A0E:LX/0idK;

    iget-object v3, v2, LX/0Vyc;->A05:LX/15zg;

    iget-object v2, v2, LX/0Vyc;->A0F:LX/0SLV;

    invoke-virtual {v1}, LX/0Yns;->A1O()Z

    move-result v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ve8;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0Ve8;->A06:LX/0C4b;

    iput-object v5, v1, LX/0Ve8;->A02:Lcom/instagram/feed/media/Media;

    iput-object v9, v1, LX/0Ve8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Ve8;->A04:LX/0idK;

    iput-object v3, v1, LX/0Ve8;->A03:LX/15zg;

    iput-object v2, v1, LX/0Ve8;->A05:LX/0SLV;

    iput-boolean v0, v1, LX/0Ve8;->A08:Z

    iput-boolean v14, v1, LX/0Ve8;->A0A:Z

    iput-boolean v14, v1, LX/0Ve8;->A07:Z

    iput-boolean v14, v1, LX/0Ve8;->A09:Z

    iput-object v8, v1, LX/0Ve8;->A00:LX/0MiO;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v12, LX/0J8n;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v14

    move-object/from16 v19, v7

    move-object v14, v8

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0wfm;->A0D:LX/0Vyc;

    check-cast v6, Ljava/util/List;

    iget v1, v3, LX/0wfm;->A01:F

    move/from16 v38, v1

    iget v1, v3, LX/0wfm;->A02:F

    move/from16 v39, v1

    iget v7, v3, LX/0wfm;->A00:F

    iget-object v1, v3, LX/0wfm;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v1

    iget-object v1, v3, LX/0wfm;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v59, v1

    iget-object v4, v3, LX/0wfm;->A06:LX/0ES3;

    iget-object v1, v3, LX/0wfm;->A0A:LX/045T;

    move-object/from16 v56, v1

    iget-object v1, v3, LX/0wfm;->A0H:Ljava/util/Map;

    move-object/from16 v55, v1

    iget v2, v3, LX/0wfm;->A03:F

    iget-object v9, v3, LX/0wfm;->A0G:Ljava/util/List;

    sget-wide v10, LX/0Vyc;->A0P:J

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0aHd;

    if-eqz v1, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Ync;

    if-eqz v1, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0Ync;

    if-eqz v1, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    const/4 v1, 0x4

    invoke-static {v8, v9, v1}, LX/0ltZ;->A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    :cond_f
    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v7}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static {v6, v1}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v62

    sget-object v50, LX/0L5h;->A05:LX/0L5h;

    sget-object v67, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v2}, LX/020P;->A0A(F)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    iget-object v9, v0, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v9}, LX/0Yns;->A1Q()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f0b08cd

    invoke-static {v5, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget v1, v9, LX/0Yoz;->A00:F

    float-to-double v1, v1

    invoke-static {v8, v1, v2}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v8, 0x12

    new-instance v1, LX/0kca;

    invoke-direct {v1, v4, v0, v8}, LX/0kca;-><init>(LX/0ES3;LX/0Vyc;I)V

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x3a

    new-instance v1, LX/0kav;

    invoke-direct {v1, v0, v2}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v8}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v54

    sget-object v57, LX/0L5h;->A08:LX/0L5h;

    sget-object v58, LX/0L5N;->A07:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/4 v1, 0x2

    div-int/2addr v2, v1

    if-ge v2, v13, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-static {v3, v1}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_19

    check-cast v8, Ljava/util/List;

    mul-int/lit8 v72, v3, 0x2

    iget v3, v9, LX/0Yoz;->A00:F

    int-to-float v1, v2

    div-float/2addr v3, v1

    invoke-static {v5, v6, v7}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    float-to-double v3, v3

    invoke-static {v1, v3, v4}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v46

    sget-object v51, LX/0L5N;->A08:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v70, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v70, 0x1

    if-ltz v70, :cond_19

    check-cast v1, LX/0aHd;

    instance-of v3, v1, LX/0Ync;

    if-eqz v3, :cond_13

    invoke-virtual/range {v56 .. v56}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v40

    check-cast v1, LX/0Ync;

    invoke-static/range {v70 .. v70}, LX/00C1;->A02(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_12

    sget-wide v3, LX/0Vyc;->A0P:J

    :goto_5
    invoke-static {v5, v3, v4}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v23

    iget-object v3, v0, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v3, v3, LX/0Swj;->A03:LX/0Sta;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0Vyc;->A08:LX/11yt;

    invoke-interface {v3}, LX/11yt;->BfC()LX/12yt;

    move-result-object v29

    iget-object v15, v0, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Vyc;->A07:LX/0Yns;

    iget-object v11, v0, LX/0Vyc;->A0D:LX/04cE;

    iget-object v8, v0, LX/0Vyc;->A05:LX/15zg;

    iget-object v1, v1, LX/0Ync;->A00:LX/0RUw;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v55

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    if-eqz v28, :cond_18

    check-cast v28, LX/0RUw;

    iget-object v4, v0, LX/0Vyc;->A0K:Ljava/util/HashMap;

    iget-object v3, v0, LX/0Vyc;->A0J:Ljava/util/HashMap;

    new-instance v1, LX/0VyQ;

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v30, v22

    move-object/from16 v31, v11

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v60

    move-object/from16 v37, v59

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v45}, LX/0VyQ;-><init>(LX/0MiO;LX/0L5N;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/0RUw;LX/12yt;LX/0Sta;LX/04cE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    :goto_6
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v70, v16

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v3

    goto :goto_5

    :cond_13
    instance-of v3, v1, LX/0Ynd;

    const/16 v33, 0x0

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v3, v3, LX/0Swj;->A03:LX/0Sta;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    move-object v15, v3

    iget-object v8, v0, LX/0Vyc;->A07:LX/0Yns;

    iget-object v3, v0, LX/0Vyc;->A08:LX/11yt;

    invoke-interface {v3}, LX/11yt;->BfC()LX/12yt;

    move-result-object v31

    iget-object v12, v0, LX/0Vyc;->A05:LX/15zg;

    add-int v40, v72, v70

    move-object v3, v1

    check-cast v3, LX/0Ynd;

    iget-object v11, v3, LX/0Ynd;->A00:LX/0K0I;

    invoke-static/range {v70 .. v70}, LX/00C1;->A02(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_15

    sget-wide v3, LX/0Vyc;->A0P:J

    :goto_7
    invoke-static {v5, v3, v4}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v26

    const/16 v3, 0x1d

    new-instance v4, LX/0klo;

    invoke-direct {v4, v0, v3}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const/16 v73, 0x11

    new-instance v34, LX/0iAJ;

    move-object/from16 v69, v1

    move-object/from16 v71, v0

    move-object/from16 v68, v34

    invoke-direct/range {v68 .. v73}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v8, LX/0Yns;->A00:LX/0SoE;

    if-eqz v1, :cond_14

    invoke-virtual {v8}, LX/0Yns;->A1Q()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :cond_14
    new-instance v1, LX/0Vqy;

    move-object/from16 v25, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move-object/from16 v32, v22

    move-object/from16 v35, v60

    move-object/from16 v36, v59

    move-object/from16 v37, v4

    move/from16 v41, v14

    invoke-direct/range {v25 .. v41}, LX/0Vqy;-><init>(LX/0MiO;LX/0K0I;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/12yt;LX/0Sta;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FFII)V

    goto :goto_6

    :cond_15
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v3

    goto :goto_7

    :cond_16
    new-instance v1, LX/0J8k;

    move-object/from16 v45, v1

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v52, v10

    move/from16 v53, v14

    invoke-direct/range {v45 .. v53}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v18

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v1, LX/0J8n;

    move-object/from16 v53, v1

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v20

    move/from16 v61, v14

    invoke-direct/range {v53 .. v61}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/0J8k;

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move-object/from16 v66, v50

    move-object/from16 v68, v0

    move/from16 v69, v14

    invoke-direct/range {v61 .. v69}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v61

    :cond_1b
    instance-of v0, v6, LX/0Swa;

    if-eqz v0, :cond_20

    iget-object v1, v3, LX/0wfm;->A0D:LX/0Vyc;

    check-cast v6, LX/0Swa;

    iget-object v0, v6, LX/0Swa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v0

    iget-boolean v0, v6, LX/0Swa;->A03:Z

    move/from16 v27, v0

    iget v0, v6, LX/0Swa;->A00:I

    add-int/lit8 v17, v0, 0x1

    iget-object v0, v3, LX/0wfm;->A0E:LX/0T5N;

    iget-object v2, v3, LX/0wfm;->A0C:LX/0igP;

    move-object/from16 v37, v2

    iget-object v5, v3, LX/0wfm;->A0B:LX/045T;

    iget v2, v3, LX/0wfm;->A04:F

    move/from16 v26, v2

    iget-object v6, v6, LX/0Swa;->A02:Ljava/lang/String;

    sget-wide v2, LX/0Vyc;->A0P:J

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget-object v2, v1, LX/0Vyc;->A07:LX/0Yns;

    iget v2, v2, LX/0Yoz;->A00:F

    float-to-double v2, v2

    invoke-static {v4, v2, v3}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v2, v7}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v19

    iget-object v2, v1, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v2, v2, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v2}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v22

    invoke-static {v2}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v23

    iget-object v3, v1, LX/0Vyc;->A05:LX/15zg;

    iget-object v2, v1, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0dnB;->A0I:LX/0dnB;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v8, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v24, v16

    move/from16 v25, v14

    invoke-static/range {v18 .. v25}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v19

    const/16 v9, 0x67

    invoke-static {v9}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v23

    move-object/from16 v18, v8

    move-object/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    const/16 v3, 0x3b

    new-instance v2, LX/0kav;

    invoke-direct {v2, v1, v3}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v12, v2, v11}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v15

    const/16 v12, 0x12

    new-instance v3, LX/0kbf;

    move/from16 v2, v17

    invoke-direct {v3, v1, v6, v2, v12}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v15, v3}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_1f

    iget v2, v0, LX/0T5N;->A01:F

    float-to-double v2, v2

    invoke-static {v4, v2, v3}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v12

    iget v2, v0, LX/0T5N;->A00:F

    float-to-double v2, v2

    invoke-static {v12, v2, v3}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    sget-object v12, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v2, v12}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v3

    const v2, 0x7f0b08d5

    invoke-static {v3, v2}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    iget-object v2, v0, LX/0T5N;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v2, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v13}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    iget v2, v0, LX/0T5N;->A04:F

    invoke-static {v2}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    new-instance v2, LX/0ka2;

    invoke-direct {v2, v5, v9}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v11}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v9

    const/16 v3, 0x68

    new-instance v2, LX/0ka2;

    invoke-direct {v2, v5, v3}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0TSN;->A02(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget v2, v0, LX/0T5N;->A01:F

    float-to-double v2, v2

    invoke-static {v4, v2, v3}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v9

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, LX/0Tev;->A0K(F)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v28

    sget-object v32, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/0T5N;->A08:Ljava/lang/String;

    if-nez v2, :cond_1c

    const-string v2, ""

    :cond_1c
    invoke-static {v10}, LX/0EHd;->A02(LX/0fam;)I

    move-result v23

    invoke-static {v10}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v26

    sget-object v20, LX/0L3a;->A02:LX/0L3a;

    sget-object v21, LX/0KZH;->A03:LX/0KZH;

    const/16 v25, -0x141e

    move-object/from16 v22, v2

    move/from16 v24, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v27}, LX/0NdE;->A0v(LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v27, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f060073

    invoke-static {v10, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v9

    invoke-static {v4, v13}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v7}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    new-instance v2, LX/0BLr;

    invoke-direct {v2, v3, v9}, LX/0BLr;-><init>(LX/0MiO;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v8, v2, v8, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    iget-object v2, v0, LX/0T5N;->A07:Landroid/view/ViewOutlineProvider;

    invoke-static {v2, v3, v13}, LX/0218;->A0L(Landroid/view/ViewOutlineProvider;LX/0MiO;Z)LX/0MiO;

    move-result-object v18

    const/16 v22, 0x19

    new-instance v20, LX/0kbi;

    move/from16 v21, v17

    move-object/from16 v23, v38

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v21

    move-object/from16 v17, v10

    move-object/from16 v19, v37

    move-wide/from16 v23, v21

    move/from16 v25, v14

    move/from16 v26, v13

    invoke-static/range {v17 .. v26}, LX/0SNy;->A00(LX/15xm;LX/0MiO;LX/0igP;Lkotlin/jvm/functions/Function1;JJZZ)LX/0ItF;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v35, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v5

    move/from16 v43, v14

    invoke-direct/range {v35 .. v43}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_8
    iget-object v1, v1, LX/0Vyc;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1e

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v43, LX/0J8k;

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v6

    move/from16 v51, v14

    invoke-direct/range {v43 .. v51}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v43

    :cond_1f
    iget-object v4, v1, LX/0Vyc;->A0O:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_1d

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, v38

    invoke-interface {v4, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    const/4 v0, 0x0

    return-object v0
.end method
