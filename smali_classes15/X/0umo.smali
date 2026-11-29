.class public final LX/0umo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/0TMQ;

.field public final synthetic A03:LX/0Tox;

.field public final synthetic A04:LX/0Tj3;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Lcom/instagram/feed/media/Media;

.field public final synthetic A07:LX/15zg;

.field public final synthetic A08:LX/10yi;

.field public final synthetic A09:LX/12yu;

.field public final synthetic A0A:LX/12iz;

.field public final synthetic A0B:LX/12zf;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/045T;LX/0TMQ;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/10yi;LX/12yu;LX/12iz;LX/12zf;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0umo;->A00:LX/0Vij;

    iput-object p6, p0, LX/0umo;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0umo;->A07:LX/15zg;

    iput-object p3, p0, LX/0umo;->A02:LX/0TMQ;

    iput-object p4, p0, LX/0umo;->A03:LX/0Tox;

    iput-object p5, p0, LX/0umo;->A04:LX/0Tj3;

    iput-boolean p13, p0, LX/0umo;->A0C:Z

    iput-object p7, p0, LX/0umo;->A06:Lcom/instagram/feed/media/Media;

    iput-boolean p14, p0, LX/0umo;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0umo;->A0E:Z

    iput-object p2, p0, LX/0umo;->A01:LX/045T;

    iput-object p9, p0, LX/0umo;->A08:LX/10yi;

    iput-object p10, p0, LX/0umo;->A09:LX/12yu;

    iput-object p11, p0, LX/0umo;->A0A:LX/12iz;

    iput-object p12, p0, LX/0umo;->A0B:LX/12zf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0umo;->A00:LX/0Vij;

    iget-object v3, v5, LX/0umo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0umo;->A07:LX/15zg;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0umo;->A02:LX/0TMQ;

    iget-object v14, v0, LX/0TMQ;->A02:Ljava/util/List;

    iget-object v2, v5, LX/0umo;->A03:LX/0Tox;

    iget-object v9, v5, LX/0umo;->A04:LX/0Tj3;

    iget-boolean v8, v5, LX/0umo;->A0C:Z

    iget-object v1, v5, LX/0umo;->A06:Lcom/instagram/feed/media/Media;

    iget-boolean v13, v5, LX/0umo;->A0D:Z

    iget-boolean v12, v5, LX/0umo;->A0E:Z

    iget-object v0, v5, LX/0umo;->A01:LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v24

    iget-object v0, v5, LX/0umo;->A08:LX/10yi;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0umo;->A09:LX/12yu;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0umo;->A0A:LX/12iz;

    move-object/from16 v18, v0

    iget-object v15, v5, LX/0umo;->A0B:LX/12zf;

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x1

    if-nez v8, :cond_0

    if-nez v14, :cond_0

    return-object v10

    :cond_0
    iget-object v5, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v7, v2, v3}, LX/0XEP;->A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    const/16 v5, 0x85

    new-instance v6, LX/0Leo;

    invoke-direct {v6, v5}, LX/0Leo;-><init>(I)V

    const/16 v16, 0x1

    if-eqz v14, :cond_1f

    sget-object v5, LX/0Zrj;->A03:LX/0Zrj;

    invoke-interface {v14, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eq v5, v11, :cond_15

    sget-object v5, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {v14, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eq v5, v11, :cond_15

    sget-object v5, LX/0Zrj;->A0b:LX/0Zrj;

    invoke-interface {v14, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v11, :cond_1f

    const v5, -0x584a4e14

    invoke-static {v1, v5, v0}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v12

    iget-object v5, v9, LX/0Tj3;->A0A:LX/0ZZN;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_13

    if-eq v6, v11, :cond_13

    const/4 v5, 0x2

    if-eq v6, v5, :cond_14

    const/4 v5, 0x3

    if-eq v6, v5, :cond_10

    const/4 v5, 0x4

    if-eq v6, v5, :cond_10

    :cond_1
    const/4 v6, 0x0

    :goto_0
    sget-object v5, LX/0P0Q;->A00:LX/0nom;

    invoke-static {v2, v5}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_e

    :goto_1
    if-nez v6, :cond_d

    if-nez v5, :cond_2

    const v5, 0x7f13354a

    invoke-static {v4, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_2
    const/4 v11, 0x4

    new-instance v6, LX/0La8;

    move-object v10, v6

    move-object v12, v15

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-object v15, v2

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Lkotlin/jvm/functions/Function3;

    :cond_3
    :goto_4
    const/4 v11, 0x0

    :goto_5
    const/4 v10, 0x0

    :goto_6
    if-eqz v8, :cond_c

    const v2, 0x6ae0e17b

    invoke-static {v1, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v3, v12}, LX/0NBl;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    const v2, 0x18cfca9c

    const-string v8, "itas-android"

    invoke-static {v1, v8, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    const v2, -0x477148a7

    invoke-interface {v13, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4

    const v2, 0x6ae0e17b

    invoke-static {v1, v8, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3, v12}, LX/0NBl;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    const v2, -0x5ea1b007

    invoke-static {v1, v8, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    const v2, 0x1d4fd23

    invoke-interface {v14, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    const v13, -0x79a3ef3b

    invoke-static {v14, v13, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    const v13, 0x7b51018a

    invoke-static {v13, v8}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v14, v3}, LX/0NBl;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_6

    :cond_5
    const v5, 0xba015ed

    invoke-static {v1, v8, v5, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v5, v2}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v1}, LX/0NcU;->A0D(Lcom/instagram/feed/media/Media;)Z

    move-result v13

    if-eqz v13, :cond_7

    const v5, 0x7f132d28

    invoke-static {v4, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    const v13, 0x3f503045

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v13, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    const v14, 0x51d7d174

    invoke-static {v13, v14, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    invoke-interface {v14, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const v2, -0x79a3ef3b

    invoke-static {v14, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    const v2, 0x7b51018a

    invoke-static {v2, v8}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v14, v3}, LX/0NBl;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_8

    const v2, 0x12b9cce4

    invoke-static {v13, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v13

    invoke-static {v14}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_b

    const v2, -0x690e6f98

    invoke-interface {v14, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    if-eq v13, v2, :cond_8

    iget-object v2, v9, LX/0Tj3;->A0H:LX/0mln;

    invoke-static {v1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v9

    if-eqz v2, :cond_a

    iget v2, v2, LX/0mln;->A0A:I

    :goto_9
    invoke-static {v7, v3, v9, v2, v0}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v3

    :goto_a
    sget-object v2, LX/0EZi;->A0C:LX/0EZi;

    if-eq v3, v2, :cond_8

    const v2, -0x5016c42b

    invoke-static {v1, v8, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0NcU;->A02(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :cond_8
    const v2, 0x7a430909

    invoke-static {v1, v4, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0fXl;->A00(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0SNE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SNE;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SNE;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0SNE;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0SNE;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0SNE;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0SNE;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0SNE;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v3, v12

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/4 v2, -0x1

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_d
    move-object v5, v6

    goto/16 :goto_2

    :cond_e
    invoke-static {v12}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_f

    goto/16 :goto_1

    :cond_f
    move-object v5, v10

    goto/16 :goto_1

    :cond_10
    sget-object v5, LX/0P0Q;->A00:LX/0nom;

    invoke-static {v2, v5}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-static {v12}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    goto/16 :goto_0

    :cond_12
    const v5, 0x7f13354a

    goto :goto_b

    :cond_13
    const v5, 0x7f135487

    goto :goto_b

    :cond_14
    const v5, 0x7f136b18

    :goto_b
    invoke-static {v4, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_15
    const v5, -0x584a4e14

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v1, v6, v5, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    sget-object v5, LX/0P0Q;->A00:LX/0nom;

    invoke-static {v2, v5}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1d

    :goto_c
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2N()LX/05vO;

    move-result-object v14

    if-eqz v14, :cond_1c

    const v10, -0x2362a331

    invoke-static {v14, v6, v10, v0}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    :goto_d
    if-eqz v24, :cond_16

    sget-object v21, LX/0Zrp;->A11:LX/0Zrp;

    :goto_e
    new-instance v6, LX/0wim;

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v24}, LX/0wim;-><init>(LX/0Tox;LX/0Tj3;LX/0Zrp;LX/10yi;LX/12yu;Z)V

    const/16 v11, 0xf

    new-instance v10, LX/0jin;

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move-object v14, v9

    move-object v15, v2

    move/from16 v16, v24

    invoke-direct/range {v10 .. v16}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_16
    if-eqz v13, :cond_17

    sget-object v21, LX/0Zrp;->A1j:LX/0Zrp;

    goto :goto_e

    :cond_17
    if-eqz v16, :cond_18

    const v6, 0x7f14e194

    invoke-interface {v10, v6}, LX/06cp;->DBE(I)Z

    move-result v6

    if-ne v6, v11, :cond_18

    invoke-virtual {v2}, LX/0Tox;->A0u()Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v21, LX/0Zrp;->A0c:LX/0Zrp;

    goto :goto_e

    :cond_18
    invoke-virtual {v2}, LX/0Tox;->A1F()Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v21, LX/0Zrp;->A18:LX/0Zrp;

    goto :goto_e

    :cond_19
    invoke-virtual {v2}, LX/0Tox;->A1E()Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v21, LX/0Zrp;->A1k:LX/0Zrp;

    goto :goto_e

    :cond_1a
    if-eqz v12, :cond_1b

    sget-object v21, LX/0Zrp;->A1r:LX/0Zrp;

    goto :goto_e

    :cond_1b
    sget-object v21, LX/0Zrp;->A0y:LX/0Zrp;

    goto :goto_e

    :cond_1c
    const/16 v16, 0x0

    goto :goto_d

    :cond_1d
    invoke-static {v15}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1e

    goto :goto_c

    :cond_1e
    const v5, 0x7f13354a

    invoke-static {v4, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_1f
    invoke-static {v2, v3}, LX/0jsN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, 0x300c6

    invoke-static {v3, v5}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mue;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v10, LX/0mue;->A00:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x81056100071954L

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_22

    :goto_f
    invoke-static {v3}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v13

    :goto_10
    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0kbN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {v10 .. v15}, LX/0mum;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f132ce9

    if-eqz v16, :cond_20

    const v5, 0x7f132ce5

    :cond_20
    invoke-static {v4, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x6

    new-instance v6, LX/0Vb5;

    move-object/from16 v10, v18

    invoke-direct {v6, v11, v10, v2}, LX/0Vb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    const v2, 0x7f136a73

    invoke-static {v4, v10, v2}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_5

    :cond_21
    const-string v13, ""

    goto :goto_10

    :cond_22
    const/16 v16, 0x0

    goto :goto_f

    :cond_23
    if-eqz v14, :cond_28

    sget-object v5, LX/0Zrj;->A0S:LX/0Zrj;

    invoke-interface {v14, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v11, :cond_25

    invoke-virtual {v2}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v5, v5, LX/0I2Y;->A0L:Ljava/lang/String;

    :goto_11
    const/4 v10, 0x7

    new-instance v6, LX/0Vb5;

    invoke-direct {v6, v10, v15, v2}, LX/0Vb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_24
    const/4 v5, 0x0

    goto :goto_11

    :cond_25
    sget-object v2, LX/0Zrj;->A0Z:LX/0Zrj;

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_27

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2I()LX/05o9;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2}, LX/05o9;->DfO()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_27
    sget-object v2, LX/0Zrj;->A05:LX/0Zrj;

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_28

    const v2, 0x7f130cec

    invoke-static {v4, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_28
    const/4 v11, 0x0

    const/4 v5, 0x0

    goto/16 :goto_6
.end method
