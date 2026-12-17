.class public final LX/0GfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GfR;->$t:I

    iput-object p1, p0, LX/0GfR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0GfR;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x62cf97c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    check-cast v13, LX/0GeQ;

    const v0, -0x3226af1d

    invoke-static {v13, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v11

    iget-object v2, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v2, LX/089m;

    iget-object v0, v2, LX/089m;->A07:LX/0R0n;

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v13, LX/0GeQ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v2, LX/089m;->A0E:LX/07qf;

    :cond_0
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0DJF;

    iget-boolean v3, v0, LX/0DJF;->A0M:Z

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0DJF;->A0B:Ljava/lang/String;

    iget-object v1, v13, LX/0GeQ;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v37, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v37, 0x0

    :cond_2
    iget-object v1, v13, LX/0GeQ;->A01:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-boolean v1, v13, LX/0GeQ;->A02:Z

    move/from16 v34, v1

    if-nez v37, :cond_3

    const/16 v36, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/16 v36, 0x0

    :cond_4
    iget-object v1, v0, LX/0DJF;->A05:LX/0R0n;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0DJF;->A0D:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v0, LX/0DJF;->A02:I

    move/from16 v20, v1

    iget-object v1, v0, LX/0DJF;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v1

    iget v1, v0, LX/0DJF;->A00:I

    move/from16 v18, v1

    iget v1, v0, LX/0DJF;->A01:I

    move/from16 v17, v1

    iget-object v1, v0, LX/0DJF;->A0F:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0DJF;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0DJF;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v15, v0, LX/0DJF;->A0I:Z

    iget-boolean v14, v0, LX/0DJF;->A0L:Z

    iget-object v8, v0, LX/0DJF;->A07:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0DJF;->A0O:Z

    iget-object v6, v0, LX/0DJF;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0DJF;->A03:LX/0Ulq;

    iget-object v4, v0, LX/0DJF;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0DJF;->A0G:LX/06af;

    iget-object v2, v0, LX/0DJF;->A06:LX/0DO4;

    iget-boolean v1, v0, LX/0DJF;->A0P:Z

    invoke-static/range {v39 .. v39}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DJF;

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v3

    move/from16 v29, v20

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v35, v7

    move/from16 v38, v1

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v19

    move-object/from16 v17, v39

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v24

    move-object/from16 v24, v40

    invoke-direct/range {v14 .. v38}, LX/0DJF;-><init>(LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0DO4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIIZZZZZZZ)V

    invoke-interface {v10, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const v0, -0x157362f1

    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    const v0, -0x13e59572

    :goto_0
    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x6461aaa8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    const v0, 0x26ae6293

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v2, 0x0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/091i;

    invoke-direct {v0, v3, v2}, LX/091i;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x1e6babb2

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x6e3ca7ca

    goto :goto_0

    :pswitch_1
    const v0, -0x3c185658

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    const v0, -0x78cfd06b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEI;

    iget-object v0, v0, LX/0CEI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023w;

    invoke-virtual {v0}, LX/023w;->A0j()V

    const v0, -0x37e7f62d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x551937fb

    goto :goto_0

    :pswitch_2
    const v0, -0x449ec517

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    check-cast v13, LX/08qg;

    const v0, 0x3d4b5f5a

    invoke-static {v13, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEI;

    iget-object v0, v0, LX/0CEI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/023w;

    iget-object v0, v13, LX/08qg;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget v13, v13, LX/08qg;->A00:I

    iget-object v10, v5, LX/023w;->A05:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06T6;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/023w;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05W8;

    iget-object v14, v8, LX/05W8;->A03:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v4, v8, LX/05W8;->A07:Z

    iget-object v3, v8, LX/05W8;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/05W8;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/05W8;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/05W8;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/05W8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/05W8;->A03:Ljava/lang/String;

    iput-boolean v4, v8, LX/05W8;->A07:Z

    iput-object v7, v8, LX/05W8;->A02:Ljava/lang/Integer;

    iput-object v3, v8, LX/05W8;->A05:Ljava/lang/String;

    iput-object v7, v8, LX/05W8;->A00:Ljava/lang/Integer;

    iput-object v2, v8, LX/05W8;->A06:Ljava/lang/String;

    iput-object v1, v8, LX/05W8;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/05W8;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/16 v0, 0x15

    invoke-static {v9, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/023w;->A03:Ljava/util/List;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06T6;

    if-eqz v0, :cond_a

    check-cast v2, LX/06T6;

    :goto_2
    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/06T6;->A01:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_8
    invoke-static {v5, v1}, LX/023w;->A01(LX/023w;Z)V

    :cond_9
    const v0, -0x43582886

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x31fd5c44

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    const v0, -0x2017d193

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    const v0, -0xa6bacaa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GjX;

    const-string v1, "onDirectInboxRetrievalEvent"

    sget-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    new-instance v0, LX/0JqJ;

    invoke-direct {v0, v2, v1}, LX/0JqJ;-><init>(LX/0GjX;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0x580ed487

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x3c0d00f7

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x6cb41639

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    check-cast v13, LX/0TuL;

    const v0, -0x2ab313c1

    invoke-static {v13, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-boolean v0, v13, LX/0TuL;->A00:Z

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gi2;

    iget-object v0, v3, LX/0Gi2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TuL;

    iget-object v0, v3, LX/0Gi2;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x6dc7f16f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_b
    const v0, -0x21b7bb2d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1d3df07d

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7d93dc2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    check-cast v13, LX/0GeU;

    const v0, -0x6b3b7c71

    invoke-static {v13, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Giu;

    iget-short v1, v13, LX/0GeU;->A00:S

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v0, v4, LX/0Giu;->A05:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5400224c29L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/09ZH;->A04:LX/09ZH;

    invoke-static {v4, v0}, LX/0Giu;->A00(LX/0Giu;LX/09ZH;)V

    :cond_c
    sget-object v0, LX/09ZH;->A03:LX/09ZH;

    invoke-static {v4, v0}, LX/0Giu;->A00(LX/0Giu;LX/09ZH;)V

    iget-object v0, v4, LX/0Giu;->A05:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5400034c21L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v4, LX/0Giu;->A00:LX/06hi;

    const-class v1, LX/0GeU;

    iget-object v0, v4, LX/0Giu;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_d
    const v0, -0x334fe9f0    # -9.231987E7f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x68676975

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x29f7fa49

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    const v0, 0x3ebd2a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Giu;

    sget-object v0, LX/09ZH;->A03:LX/09ZH;

    invoke-static {v3, v0}, LX/0Giu;->A00(LX/0Giu;LX/09ZH;)V

    iget-object v2, v3, LX/0Giu;->A00:LX/06hi;

    const-class v1, LX/0GeZ;

    iget-object v0, v3, LX/0Giu;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x3b36ced8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x7d025623

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1df7bd9b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    check-cast v13, LX/0TuL;

    const v0, 0x13b858cb

    invoke-static {v13, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Giu;

    iget-boolean v0, v13, LX/0TuL;->A00:Z

    sget-object v3, LX/09ZH;->A04:LX/09ZH;

    if-eqz v0, :cond_e

    invoke-static {v1, v3}, LX/0Giu;->A00(LX/0Giu;LX/09ZH;)V

    :goto_3
    const v0, 0x5235fd7d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x38dab1da

    goto/16 :goto_0

    :cond_e
    iget-object v2, v1, LX/0Giu;->A09:LX/07qf;

    :cond_f
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :pswitch_8
    const v0, -0x5253fab6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    check-cast v13, LX/0ArN;

    const v0, -0xf02c78f

    invoke-static {v13, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v7, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JjK;

    iget-object v1, v7, LX/0JjK;->A01:Ljava/util/List;

    iget-object v0, v7, LX/0JjK;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v13, LX/0ArN;->A00:LX/00WW;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v7, LX/0JjK;->A07:LX/0Cui;

    if-eqz v6, :cond_12

    invoke-virtual {v5}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_10

    iget-boolean v0, v7, LX/0JjK;->A0B:Z

    const/4 v4, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    iget-object v2, v5, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_12

    iget-object v1, v7, LX/0JjK;->A09:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v4, :cond_12

    new-instance v0, LX/0JsO;

    invoke-direct {v0, v7, v2, v5}, LX/0JsO;-><init>(LX/0JjK;Lcom/instagram/feed/media/Media;LX/00WW;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_12
    if-eqz v6, :cond_13

    iget-object v2, v7, LX/0JjK;->A0A:Ljava/util/Set;

    iget-object v0, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v7, LX/0JjK;->A0B:Z

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Cui;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_13
    const v0, -0x3b431341

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x68fc875b

    goto/16 :goto_0

    :pswitch_9
    const v0, 0xe0ff7e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    const v0, 0x7daed74e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FZl;

    invoke-static {v3}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v1

    iget-object v0, v1, LX/0Ydh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0Ydh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688004b2219L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0FZl;->A07(LX/0FZl;)V

    :cond_14
    const v0, -0x17b743f0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x3a3f8b55

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_a
    const v0, -0x66cb5d96

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    const v0, 0x324c6709

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v4, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    sget-object v0, LX/00iH;->A05:LX/00iH;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(LX/00iH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    invoke-static {v4}, LX/025D;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Df9;

    move-result-object v1

    instance-of v0, v1, LX/09CF;

    if-eqz v0, :cond_1a

    check-cast v1, LX/09CF;

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09CF;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v2}, LX/09CF;->A06(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, v2, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_17

    sget-object v1, LX/00XQ;->A07:LX/00XQ;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v1

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v1, LX/07MG;->A0F:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/07MG;->A0a:Z

    invoke-virtual {v1}, LX/07MG;->A0m()V

    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0u(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    iput-boolean v2, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1L:Z

    iget-object v1, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    const/16 v0, 0x211

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-ne v1, v0, :cond_16

    const v1, 0x140c3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqV;

    iget-object v2, v0, LX/0AqV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x98

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0GkM;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_5

    :cond_19
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_1a
    const v0, 0x726a42a5    # 4.640004E30f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x1b6aede7

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x417d8918

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    check-cast v13, LX/0GeR;

    const v0, -0x7511f5b1

    invoke-static {v13, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget v1, v13, LX/0GeR;->A00:I

    const/16 v0, 0xa2

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xa3

    if-ne v1, v0, :cond_1c

    :cond_1b
    iget-object v2, v2, LX/0GfR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vza;

    iget-object v1, v13, LX/0GeR;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0GeR;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Vza;->A00(LX/0Vza;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const v0, 0x45a798a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x220ec977

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
