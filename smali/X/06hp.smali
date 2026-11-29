.class public abstract LX/06hp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04bA;


# direct methods
.method public static final A00(LX/0Xwn;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06if;
    .locals 29
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v20, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v15, p6

    move-object/from16 v22, p7

    move-object/from16 v21, p8

    move/from16 v17, p10

    move-wide/from16 p7, p14

    move/from16 v19, p16

    move/from16 v16, p17

    move-object/from16 v5, p9

    move-object/from16 v14, p1

    const v0, 0x610ab8b2

    .line 251080
    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v2, p13

    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_0

    const/16 v24, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_1

    .line 251081
    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    .line 251082
    iget-wide v0, v0, LX/03WS;->A0q:J

    move-wide/from16 p7, v0

    .line 251083
    :cond_1
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3

    const/16 v22, 0x0

    :cond_3
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    const/16 v21, 0x0

    :cond_4
    and-int/lit8 v0, p13, 0x40

    .line 251084
    if-eqz v0, :cond_6

    .line 251085
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    .line 251086
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 251087
    if-ne v5, v0, :cond_5

    .line 251088
    const/4 v0, 0x4

    new-instance v5, LX/0Gim;

    invoke-direct {v5, v0}, LX/0Gim;-><init>(I)V

    .line 251089
    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 251090
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    const/16 v17, 0x1

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    const/16 v23, 0x0

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    const/16 v19, 0x0

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    const/16 v20, 0x0

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    .line 251091
    sget-object v14, LX/0HN5;->A0h:LX/0HN5;

    .line 251092
    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    .line 251093
    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4753f83b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    if-nez v23, :cond_57

    const v0, 0x493fa79c    # 785017.75f

    .line 251094
    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    .line 251095
    :goto_0
    move-object v9, v4

    check-cast v9, LX/0376;

    .line 251096
    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    .line 251097
    sget-object v0, LX/07wZ;->A00:LX/0CGG;

    .line 251098
    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    .line 251099
    check-cast v11, LX/06cA;

    .line 251100
    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    .line 251101
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    .line 251102
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 251103
    if-ne v7, v0, :cond_f

    .line 251104
    :cond_e
    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_56

    .line 251105
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 251106
    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    .line 251107
    :goto_1
    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 251108
    :cond_f
    check-cast v7, LX/0Zfn;

    .line 251109
    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    .line 251110
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    .line 251111
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 251112
    if-ne v8, v0, :cond_11

    .line 251113
    :cond_10
    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_55

    if-eqz v11, :cond_55

    .line 251114
    const/16 v0, 0x20

    new-instance v1, LX/0WaR;

    invoke-direct {v1, v11, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 251115
    const-class v0, LX/0Fuj;

    invoke-virtual {v11, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fuj;

    .line 251116
    :goto_2
    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 251117
    :cond_11
    check-cast v8, LX/0Fuj;

    .line 251118
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    .line 251119
    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    .line 251120
    check-cast v12, Landroid/content/Context;

    .line 251121
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    .line 251122
    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 251123
    if-ne v0, v2, :cond_12

    .line 251124
    invoke-static {}, LX/0Ifs;->A00()V

    const/4 v0, 0x0

    .line 251125
    invoke-virtual {v9, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 251126
    :cond_12
    move-object/from16 v3, p2

    if-eqz p2, :cond_38

    .line 251127
    invoke-static {}, LX/0THy;->A04()Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v8, :cond_38

    .line 251128
    iget-boolean v0, v8, LX/0Fuj;->A02:Z

    .line 251129
    iget-object v6, v8, LX/0Fuj;->A00:LX/0Zfn;

    if-eqz v0, :cond_37

    .line 251130
    const-wide v0, 0x81173200017af8L

    :goto_3
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 251131
    const/4 v6, 0x1

    if-ne v0, v6, :cond_38

    const v0, -0x2141a3f2

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    .line 251132
    iget-boolean v0, v8, LX/0Fuj;->A02:Z

    .line 251133
    iget-object v7, v8, LX/0Fuj;->A00:LX/0Zfn;

    if-eqz v0, :cond_36

    .line 251134
    const-wide v0, 0x81173200037afaL

    :goto_4
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 251135
    if-eqz v0, :cond_35

    .line 251136
    new-instance v10, LX/0DSA;

    move-wide/from16 v0, p7

    invoke-direct {v10, v0, v1}, LX/0DSA;-><init>(J)V

    .line 251137
    :goto_5
    const v0, 0x49406fbe    # 788219.9f

    .line 251138
    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    .line 251139
    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    .line 251140
    and-int/lit8 v18, p11, 0x7e

    shr-int/lit8 v0, p11, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v18, v18, v0

    const v1, 0xe000

    shl-int/lit8 v0, p12, 0xc

    and-int/2addr v1, v0

    or-int v18, v18, v1

    shr-int/lit8 v1, p11, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v18, v18, v1

    shl-int/lit8 v1, p11, 0x9

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int v18, v18, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int v18, v18, v0

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int v18, v18, v1

    shl-int/lit8 v1, p11, 0x15

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int v18, v18, v1

    .line 251141
    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 251142
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x583168ad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 251143
    :cond_13
    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    .line 251144
    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    .line 251145
    check-cast v13, LX/06fb;

    .line 251146
    invoke-static {v4, v15}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    .line 251147
    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    .line 251148
    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    .line 251149
    invoke-static {v4, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    .line 251150
    if-eqz v20, :cond_14

    .line 251151
    move-object/from16 v0, v20

    iget-boolean v1, v0, LX/0C4M;->A03:Z

    .line 251152
    const/4 v0, 0x1

    if-eq v1, v6, :cond_15

    :cond_14
    const/4 v0, 0x0

    .line 251153
    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 251154
    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    .line 251155
    sget-object v0, LX/06hp;->A00:LX/04bA;

    .line 251156
    if-eqz v0, :cond_34

    invoke-virtual {v0, v3}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-ne v0, v6, :cond_34

    .line 251157
    const v0, -0x3f0bf673

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    .line 251158
    sget-object v0, LX/0KIQ;->A00:LX/0CGG;

    .line 251159
    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    .line 251160
    check-cast v8, LX/05dg;

    .line 251161
    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    .line 251162
    :goto_6
    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    move-result-object v0

    .line 251163
    iget-object v0, v0, LX/0QrA;->A02:LX/04mg;

    .line 251164
    iget-boolean v0, v0, LX/04mg;->A0B:Z

    .line 251165
    if-eqz v0, :cond_2f

    const v0, 0x5d8f9092

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    .line 251166
    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, v18, 0xe

    xor-int/lit8 v7, v0, 0x6

    const/4 v6, 0x4

    if-le v7, v6, :cond_16

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v0, v18, 0x6

    const/4 v12, 0x0

    if-ne v0, v6, :cond_18

    :cond_17
    const/4 v12, 0x1

    :cond_18
    invoke-interface {v4, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    .line 251167
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_19

    .line 251168
    if-ne v5, v2, :cond_1a

    .line 251169
    :cond_19
    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PC7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0eaD;

    move-result-object v5

    .line 251170
    :goto_7
    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 251171
    :cond_1a
    check-cast v5, LX/0eaD;

    .line 251172
    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    .line 251173
    if-le v7, v6, :cond_1b

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v18, 0x6

    const/4 v12, 0x0

    if-ne v0, v6, :cond_1d

    :cond_1c
    const/4 v12, 0x1

    .line 251174
    :cond_1d
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1e

    .line 251175
    if-ne v1, v2, :cond_1f

    .line 251176
    :cond_1e
    new-instance v1, LX/0QES;

    .line 251177
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 251178
    invoke-virtual {v9, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 251179
    :cond_1f
    check-cast v1, LX/0QES;

    .line 251180
    if-le v7, v6, :cond_20

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v18, 0x6

    const/4 v15, 0x0

    if-ne v0, v6, :cond_22

    :cond_21
    const/4 v15, 0x1

    :cond_22
    invoke-interface {v4, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v0, v23

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_23

    const/4 v12, 0x0

    :cond_23
    or-int/2addr v12, v15

    invoke-interface {v4, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    .line 251181
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2e

    .line 251182
    if-eq v0, v2, :cond_2e

    const/16 v17, 0x1

    .line 251183
    :goto_8
    check-cast v0, LX/0VKN;

    .line 251184
    invoke-interface {v4, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    const/4 v12, 0x1

    if-nez v15, :cond_24

    const/4 v12, 0x0

    :cond_24
    or-int v16, v16, v12

    .line 251185
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_25

    .line 251186
    if-ne v12, v2, :cond_27

    :cond_25
    if-eqz v10, :cond_26

    .line 251187
    sget-object v12, LX/0HN5;->A0h:LX/0HN5;

    .line 251188
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0HN4;

    invoke-direct {v12, v14}, LX/0HN4;-><init>(LX/0HN5;)V

    .line 251189
    iget-wide v14, v10, LX/0DSA;->A00:J

    .line 251190
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    invoke-virtual {v12, v10}, LX/0HN4;->A00(I)V

    .line 251191
    new-instance v14, LX/0HN5;

    invoke-direct {v14, v12}, LX/0HN5;-><init>(LX/0HN4;)V

    .line 251192
    :cond_26
    invoke-interface {v4, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v12, v14

    .line 251193
    :cond_27
    check-cast v12, LX/0HN5;

    .line 251194
    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p2

    .line 251195
    const/16 p4, 0x58

    const/16 v26, 0x0

    .line 251196
    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 p0, v12

    move-object/from16 p1, v5

    move/from16 p3, v11

    move/from16 p5, v11

    invoke-static/range {v25 .. v34}, LX/0TNi;->A00(LX/0Xwn;Lcom/facebook/common/callercontext/ContextChain;LX/0frl;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;IIZ)LX/0GP5;

    move-result-object v10

    .line 251197
    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-le v7, v6, :cond_28

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int/lit8 v0, v18, 0x6

    if-eq v0, v6, :cond_29

    const/16 v17, 0x0

    :cond_29
    or-int v5, v5, v17

    invoke-interface {v4, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    .line 251198
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2a

    .line 251199
    if-ne v0, v2, :cond_2b

    .line 251200
    :cond_2a
    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/062O;

    invoke-direct {v0}, LX/06if;-><init>()V

    .line 251201
    iput-object v10, v0, LX/062O;->A02:LX/06if;

    .line 251202
    iput-object v3, v0, LX/062O;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 251203
    move-object/from16 v2, v24

    iput-object v2, v0, LX/062O;->A08:Ljava/lang/String;

    .line 251204
    iput-object v1, v0, LX/062O;->A06:LX/0QES;

    .line 251205
    move-wide/from16 v1, p7

    iput-wide v1, v0, LX/062O;->A01:J

    .line 251206
    iput-object v8, v0, LX/062O;->A07:LX/05dg;

    .line 251207
    move-object/from16 v1, v23

    iput-object v1, v0, LX/062O;->A09:Ljava/lang/String;

    .line 251208
    iput-object v13, v0, LX/062O;->A03:LX/06fb;

    .line 251209
    move-object/from16 v1, v20

    iput-object v1, v0, LX/062O;->A05:LX/0C4M;

    .line 251210
    move/from16 v1, v19

    iput-boolean v1, v0, LX/062O;->A0A:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 251211
    iput v1, v0, LX/062O;->A00:F

    .line 251212
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 251213
    :cond_2b
    check-cast v0, LX/06if;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x416753f0

    invoke-static {v1}, LX/0MkD;->A00(I)V

    .line 251214
    :cond_2c
    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    .line 251215
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x64ff828f

    :goto_9
    invoke-static {v1}, LX/0MkD;->A00(I)V

    .line 251216
    :cond_2d
    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    .line 251217
    return-object v0

    .line 251218
    :cond_2e
    const/16 v17, 0x1

    new-instance v0, LX/0HM8;

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v8

    move-object/from16 p6, v23

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, LX/0HM8;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0QES;LX/05dg;Ljava/lang/String;)V

    .line 251219
    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 251220
    :cond_2f
    const v0, 0x5d91d1b4

    .line 251221
    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    .line 251222
    and-int/lit8 v0, v18, 0xe

    xor-int/lit8 v7, v0, 0x6

    const/4 v6, 0x4

    if-le v7, v6, :cond_30

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    and-int/lit8 v0, v18, 0x6

    const/4 v1, 0x0

    if-ne v0, v6, :cond_32

    :cond_31
    const/4 v1, 0x1

    .line 251223
    :cond_32
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_33

    .line 251224
    if-ne v5, v2, :cond_1a

    .line 251225
    :cond_33
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    .line 251226
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ig_image_url_width"

    .line 251227
    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251228
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v5, "ig_image_url_height"

    .line 251229
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v5, v12}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251230
    filled-new-array {v1, v0}, [LX/0ZHm;

    move-result-object v0

    .line 251231
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    .line 251232
    invoke-static {v15, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v5

    goto/16 :goto_7

    .line 251233
    :cond_34
    const v0, 0x5d8d5a17

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    .line 251234
    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    .line 251235
    const/4 v8, 0x0

    goto/16 :goto_6

    .line 251236
    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_5

    .line 251237
    :cond_36
    const-wide v0, 0x81063800491f62L

    goto/16 :goto_4

    .line 251238
    :cond_37
    const-wide v0, 0x810638003f1f5dL

    goto/16 :goto_3

    .line 251239
    :cond_38
    const v0, -0x21322050

    .line 251240
    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    .line 251241
    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    .line 251242
    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    .line 251243
    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    .line 251244
    check-cast v8, LX/06fb;

    if-eqz p2, :cond_4b

    .line 251245
    sget-object v0, LX/06hp;->A00:LX/04bA;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v3}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x212c43d7

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    .line 251246
    sget-object v0, LX/0KIQ;->A00:LX/0CGG;

    .line 251247
    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    .line 251248
    check-cast v6, LX/05dg;

    .line 251249
    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    .line 251250
    :goto_b
    invoke-static {v12}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v14

    .line 251251
    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    .line 251252
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_39

    .line 251253
    if-ne v0, v2, :cond_3a

    :cond_39
    if-eqz v14, :cond_48

    if-eqz v7, :cond_49

    .line 251254
    const-wide v0, 0x8109f9000f3a02L

    move-object v12, v7

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v13, 0x1

    :goto_c
    if-ne v0, v13, :cond_49

    .line 251255
    :goto_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 251256
    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 251257
    :cond_3a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 251258
    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    .line 251259
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3b

    .line 251260
    if-ne v0, v2, :cond_3e

    :cond_3b
    if-eqz v7, :cond_3c

    .line 251261
    const-wide v0, 0x810c39002f46e7L

    move-object v13, v7

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v13, v1, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    .line 251262
    :cond_3d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 251263
    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 251264
    :cond_3e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 251265
    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr v1, v0

    .line 251266
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    .line 251267
    if-ne v0, v2, :cond_42

    :cond_3f
    if-eqz v12, :cond_40

    if-eqz v14, :cond_47

    if-eqz v7, :cond_40

    .line 251268
    const-wide v0, 0x8109f900103a03L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v11, 0x1

    :goto_e
    const/4 v0, 0x1

    if-eq v1, v11, :cond_41

    .line 251269
    :cond_40
    const/4 v0, 0x0

    .line 251270
    :cond_41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 251271
    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 251272
    :cond_42
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 251273
    and-int/lit8 v0, p11, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v11, 0x4

    if-le v0, v11, :cond_43

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    and-int/lit8 v0, p11, 0x6

    const/4 v7, 0x0

    if-ne v0, v11, :cond_45

    :cond_44
    const/4 v7, 0x1

    .line 251274
    :cond_45
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_46

    .line 251275
    if-ne v0, v2, :cond_53

    :cond_46
    if-eqz p2, :cond_51

    const/4 v7, 0x1

    .line 251276
    move/from16 v0, v17

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 251277
    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0NWw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 251278
    iput-object v3, v2, LX/0NWw;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 251279
    move-object/from16 v0, v24

    iput-object v0, v2, LX/0NWw;->A0A:Ljava/lang/String;

    .line 251280
    iput-object v15, v2, LX/0NWw;->A0J:Lkotlin/jvm/functions/Function0;

    .line 251281
    move-object/from16 v0, v22

    iput-object v0, v2, LX/0NWw;->A0K:Lkotlin/jvm/functions/Function0;

    .line 251282
    move-object/from16 v0, v21

    iput-object v0, v2, LX/0NWw;->A0I:Lkotlin/jvm/functions/Function0;

    .line 251283
    iput-object v5, v2, LX/0NWw;->A0H:Lkotlin/jvm/functions/Function0;

    .line 251284
    iput-object v8, v2, LX/0NWw;->A02:LX/06fb;

    .line 251285
    iput v11, v2, LX/0NWw;->A00:I

    .line 251286
    iput-object v6, v2, LX/0NWw;->A08:LX/05dg;

    .line 251287
    move-object/from16 v0, v23

    iput-object v0, v2, LX/0NWw;->A0C:Ljava/lang/String;

    .line 251288
    move-object/from16 v0, v20

    iput-object v0, v2, LX/0NWw;->A06:LX/0C4M;

    .line 251289
    iput-boolean v13, v2, LX/0NWw;->A0M:Z

    .line 251290
    iput-boolean v12, v2, LX/0NWw;->A0O:Z

    .line 251291
    iput-boolean v1, v2, LX/0NWw;->A0P:Z

    .line 251292
    move/from16 v0, v16

    iput-boolean v0, v2, LX/0NWw;->A0L:Z

    const/4 v3, 0x0

    .line 251293
    sget-object v1, LX/06ka;->A00:LX/06ka;

    .line 251294
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    .line 251295
    iput-object v0, v2, LX/0NWw;->A01:Landroidx/compose/runtime/MutableState;

    .line 251296
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0NWw;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 251297
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0NWw;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 251298
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NWw;->A09:Ljava/lang/Object;

    .line 251299
    const/16 v0, 0x1b

    new-instance v1, LX/0bgi;

    invoke-direct {v1, v2, v0}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 251300
    new-instance v0, LX/03ZA;

    .line 251301
    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 251302
    iput-object v0, v2, LX/0NWw;->A0F:LX/14ze;

    .line 251303
    const/4 v1, 0x2

    new-instance v0, LX/0Xc8;

    invoke-direct {v0, v2, v1}, LX/0Xc8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0NWw;->A03:LX/06ft;

    .line 251304
    const/16 v0, 0x1c

    new-instance v1, LX/0bgi;

    invoke-direct {v1, v2, v0}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 251305
    new-instance v0, LX/03ZA;

    .line 251306
    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 251307
    iput-object v0, v2, LX/0NWw;->A0G:LX/14ze;

    .line 251308
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 251309
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    .line 251310
    if-eqz v0, :cond_4c

    const v1, -0x6b00ba0e

    .line 251311
    const-string v0, "IgImageRequest.queueImageRequest"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_f

    .line 251312
    :cond_47
    const/4 v11, 0x1

    if-eqz v7, :cond_40

    .line 251313
    const-wide v0, 0x810c39003346eaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    goto/16 :goto_e

    .line 251314
    :cond_48
    const/4 v13, 0x1

    if-eqz v7, :cond_49

    .line 251315
    const-wide v0, 0x810c39003046e8L

    move-object v12, v7

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto/16 :goto_c

    .line 251316
    :cond_49
    const/4 v13, 0x0

    goto/16 :goto_d

    .line 251317
    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_4b
    const v0, -0x212b99b5

    .line 251318
    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    .line 251319
    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    .line 251320
    const/4 v6, 0x0

    goto/16 :goto_b

    .line 251321
    :cond_4c
    :goto_f
    :try_start_0
    iput-boolean v10, v2, LX/0NWw;->A0Q:Z

    .line 251322
    iget-object v0, v2, LX/0NWw;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 251323
    iget-object v3, v2, LX/0NWw;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 251324
    iget-object v0, v2, LX/0NWw;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 251325
    :cond_4d
    sget-object v1, LX/06hp;->A00:LX/04bA;

    .line 251326
    if-eqz v1, :cond_4e

    iget-object v0, v2, LX/0NWw;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0, v3, v7}, LX/04bA;->A07(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 251327
    :cond_4e
    iget-object v0, v2, LX/0NWw;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v5

    .line 251328
    sget-object v0, LX/0RiZ;->A0H:LX/0QvQ;

    invoke-virtual {v5, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    .line 251329
    sget-object v1, LX/0RiZ;->A0M:LX/0QvQ;

    iget v0, v2, LX/0NWw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    .line 251330
    iget-boolean v3, v2, LX/0NWw;->A0O:Z

    .line 251331
    iput-boolean v3, v5, LX/0TCH;->A0K:Z

    .line 251332
    sget-object v1, LX/0RiZ;->A09:LX/0QvQ;

    iget-boolean v0, v2, LX/0NWw;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    .line 251333
    if-eqz v3, :cond_4f

    .line 251334
    sget-object v3, LX/0RiZ;->A0T:LX/0QvQ;

    .line 251335
    iget-object v0, v2, LX/0NWw;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XcS;

    .line 251336
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 251337
    invoke-virtual {v5, v3, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    .line 251338
    :cond_4f
    sget-object v0, LX/06ie;->A07:LX/00DZ;

    .line 251339
    if-eqz v0, :cond_50

    .line 251340
    sget-object v3, LX/0RiZ;->A05:LX/0QvQ;

    .line 251341
    iget-object v0, v2, LX/0NWw;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zDm;

    .line 251342
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 251343
    invoke-virtual {v5, v3, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    .line 251344
    :cond_50
    iget-object v0, v2, LX/0NWw;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0NWw;->A03:LX/06ft;

    invoke-static {v5, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto :goto_10

    .line 251345
    :cond_51
    const/4 v2, 0x0

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251346
    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    .line 251347
    if-eqz v0, :cond_52

    const v0, 0x5e90ef5b

    .line 251348
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 251349
    :cond_52
    :goto_11
    new-instance v0, LX/06ie;

    .line 251350
    invoke-direct {v0}, LX/06if;-><init>()V

    .line 251351
    iput-object v2, v0, LX/06ie;->A04:LX/0NWw;

    .line 251352
    move-wide/from16 v1, p7

    iput-wide v1, v0, LX/06ie;->A01:J

    .line 251353
    move/from16 v1, v19

    iput-boolean v1, v0, LX/06ie;->A05:Z

    .line 251354
    move-object/from16 v1, v20

    iput-object v1, v0, LX/06ie;->A03:LX/0C4M;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 251355
    iput v1, v0, LX/06ie;->A00:F

    .line 251356
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 251357
    :cond_53
    check-cast v0, LX/06ie;

    .line 251358
    iget-object v2, v0, LX/06ie;->A04:LX/0NWw;

    .line 251359
    if-eqz v2, :cond_54

    .line 251360
    iput-object v15, v2, LX/0NWw;->A0J:Lkotlin/jvm/functions/Function0;

    .line 251361
    move-object/from16 v1, v22

    iput-object v1, v2, LX/0NWw;->A0K:Lkotlin/jvm/functions/Function0;

    .line 251362
    move-object/from16 v1, v21

    iput-object v1, v2, LX/0NWw;->A0I:Lkotlin/jvm/functions/Function0;

    .line 251363
    :cond_54
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x55f6a266

    goto/16 :goto_9

    .line 251364
    :cond_55
    const/4 v8, 0x0

    goto/16 :goto_2

    .line 251365
    :cond_56
    const/4 v7, 0x0

    goto/16 :goto_1

    .line 251366
    :cond_57
    const v0, 0x493fa18e    # 784920.9f

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    .line 251367
    :catchall_0
    move-exception v1

    .line 251368
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    .line 251369
    if-eqz v0, :cond_58

    const v0, -0x4ef107bd

    .line 251370
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_58
    throw v1
.end method

.method public static final A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;
    .locals 16

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v13, 0x1ffe

    .line 3
    .line 4
    const-wide/16 v14, 0x0

    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    move-object v4, v1

    .line 12
    move-object v5, v1

    .line 13
    move-object v6, v1

    .line 14
    move-object v7, v1

    .line 15
    move-object v8, v1

    .line 16
    move-object v9, v1

    .line 17
    move v11, v10

    .line 18
    move v12, v10

    .line 19
    move/from16 p0, v10

    .line 20
    .line 21
    move/from16 p1, v10

    .line 22
    .line 23
    invoke-static/range {v0 .. v17}, LX/06hp;->A00(LX/0Xwn;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06if;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static final A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06if;
    .locals 16

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v13, 0x1ffe

    .line 3
    .line 4
    const-wide/16 v14, 0x0

    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move/from16 v11, p2

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    move-object v4, v1

    .line 14
    move-object v5, v1

    .line 15
    move-object v6, v1

    .line 16
    move-object v7, v1

    .line 17
    move-object v8, v1

    .line 18
    move-object v9, v1

    .line 19
    move v12, v10

    .line 20
    move/from16 p0, v10

    .line 21
    .line 22
    move/from16 p1, v10

    .line 23
    .line 24
    invoke-static/range {v0 .. v17}, LX/06hp;->A00(LX/0Xwn;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06if;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static final A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)LX/06if;
    .locals 16

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    const/4 v12, 0x6

    .line 3
    const/16 v13, 0x1bfe

    .line 4
    .line 5
    const-wide/16 v14, 0x0

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    move-object v5, v1

    .line 15
    move-object v6, v1

    .line 16
    move-object v7, v1

    .line 17
    move-object v8, v1

    .line 18
    move-object v9, v1

    .line 19
    move v11, v10

    .line 20
    move/from16 p0, v10

    .line 21
    .line 22
    move/from16 p1, v10

    .line 23
    .line 24
    invoke-static/range {v0 .. v17}, LX/06hp;->A00(LX/0Xwn;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06if;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
