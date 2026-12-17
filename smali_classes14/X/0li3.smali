.class public final LX/0li3;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0li3;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    iget v1, v1, LX/0li3;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :pswitch_2
    check-cast v10, LX/0mpy;

    check-cast v0, LX/0mpy;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0mpy;->BZJ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v10}, LX/0mpy;->DCT()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, LX/0mpy;->Bjn()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10}, LX/0mpy;->CBz()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0U06;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0U06;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_3
    check-cast v10, LX/0G2Z;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v26

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v28, 0xfefffff

    const/4 v1, 0x0

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v27, v23

    move/from16 v31, v0

    invoke-static/range {v1 .. v31}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v10, LX/0G2Z;

    check-cast v0, Ljava/util/Map;

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const v28, 0xdffffff

    const/4 v1, 0x0

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-static/range {v1 .. v31}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v10, LX/0G2Z;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0G2Z;->A06(LX/0G2Z;F)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/06kp;

    invoke-static {v10, v0}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/05qg;

    invoke-static {v10, v0}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0G2Z;->A05(LX/05qg;LX/0G2Z;)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/05qk;

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v6, 0xffffffd

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v0

    move-object v5, v10

    invoke-static/range {v1 .. v7}, LX/0G2Z;->A01(LX/0H2Y;LX/05qa;LX/05pz;LX/05qk;LX/0G2Z;IZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v10, LX/0G2Z;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v27

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v28, 0xfdfffff

    const/4 v1, 0x0

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v31, v0

    invoke-static/range {v1 .. v31}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v10, LX/0G2Z;

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const v28, 0xfbfffff

    const/4 v1, 0x0

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-static/range {v1 .. v31}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v10, LX/0G2Z;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v38, 0xfffffef

    const/4 v11, 0x0

    const/16 v33, 0x0

    const-wide/16 v39, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v41, v1

    invoke-static/range {v11 .. v41}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/053x;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v38, 0xffdffff

    const/4 v11, 0x0

    const/16 v33, 0x0

    const-wide/16 v39, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v41, v1

    invoke-static/range {v11 .. v41}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/0WSm;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v38, 0xfffffdf

    const/4 v11, 0x0

    const/16 v33, 0x0

    const-wide/16 v39, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v41, v1

    invoke-static/range {v11 .. v41}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/06kt;

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const v28, 0xfff7fff

    const/4 v1, 0x0

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v0

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-static/range {v1 .. v31}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v10, LX/0G2Z;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v23

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v28, 0xfffffbf

    const/4 v1, 0x0

    const-wide/16 v29, 0x0

    const/16 v24, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v31, v0

    invoke-static/range {v1 .. v31}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/0H2Y;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0xbffffff

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v10

    invoke-static/range {v0 .. v6}, LX/0G2Z;->A01(LX/0H2Y;LX/05qa;LX/05pz;LX/05qk;LX/0G2Z;IZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v10, LX/0G2Z;

    check-cast v0, Ljava/util/Map;

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const v28, 0xeffffff

    const/4 v1, 0x0

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-static/range {v1 .. v31}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/05pz;

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v11, 0xf7fffff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v0

    move-object v9, v6

    invoke-static/range {v6 .. v12}, LX/0G2Z;->A01(LX/0H2Y;LX/05qa;LX/05pz;LX/05qk;LX/0G2Z;IZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v10, LX/0G2Z;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v38, 0xffffdff

    const/4 v11, 0x0

    const/16 v33, 0x0

    const-wide/16 v39, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v41, v1

    move-object/from16 v26, v0

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v41}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v10, LX/0G2Z;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0G2Z;->A0B(LX/0G2Z;Ljava/util/List;)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v10, LX/0G2Z;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v25

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v28, 0xff7ffff

    const/4 v1, 0x0

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v31, v0

    invoke-static/range {v1 .. v31}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/0BEH;

    invoke-static {v10, v0}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0G2Z;->A02(LX/0BEH;LX/0G2Z;)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v10, LX/0G2Z;

    check-cast v0, LX/05qa;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0xffffffe

    const/4 v6, 0x0

    move-object v7, v0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v6 .. v12}, LX/0G2Z;->A01(LX/0H2Y;LX/05qa;LX/05pz;LX/05qk;LX/0G2Z;IZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v10, Landroid/content/Context;

    invoke-static {v0, v10}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, LX/0Zuj;->A00(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
