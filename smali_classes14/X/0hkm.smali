.class public final LX/0hkm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hkm;->$t:I

    iput-object p1, p0, LX/0hkm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v0, v1, LX/0hkm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0MjI;->A00(LX/0NbX;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0MjI;->A00(LX/0NbX;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNF;

    iget-object v2, v0, LX/0SNF;->A00:LX/0Xdh;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNF;

    iget-object v2, v0, LX/0SNF;->A00:LX/0Xdh;

    iget-object v0, v2, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNF;

    iget-object v1, v0, LX/0SNF;->A00:LX/0Xdh;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Xdh;->A07:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNF;

    iget-object v1, v0, LX/0SNF;->A00:LX/0Xdh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xdh;->A0A:Z

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNF;

    iget-object v2, v0, LX/0SNF;->A00:LX/0Xdh;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Xdh;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xdh;->A0E:Z

    iget-object v0, v2, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v2, LX/0Xdh;->A00:I

    :goto_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v1, v2, LX/0Xdh;->A08:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPe;

    iget-object v0, v1, LX/0XPe;->A0D:LX/0ceR;

    invoke-virtual {v0}, LX/0ceR;->A00()V

    iget-object v2, v1, LX/0XPe;->A08:LX/0mAu;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mAu;->A03:Z

    iget-object v1, v2, LX/0mAu;->A02:LX/07xs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0mAu;->A02:LX/07xs;

    invoke-static {v2, v0}, LX/0mAu;->A01(LX/0mAu;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPe;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0XPe;->A08(LX/0XPe;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0XPe;->A0D:LX/0ceR;

    invoke-virtual {v0}, LX/0ceR;->A01()V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPe;

    iget-object v0, v0, LX/0XPe;->A0D:LX/0ceR;

    invoke-virtual {v0}, LX/0ceR;->A00()V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPe;

    iget-object v0, v0, LX/0XPe;->A08:LX/0mAu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mAu;->A02()V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4g;

    iget-object v0, v0, LX/0B4g;->A00:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4g;

    iget-object v0, v0, LX/0B4g;->A00:LX/0Y1M;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dDy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dDy;->A00:LX/0Y1M;

    goto :goto_2

    :pswitch_d
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/02rE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02rE;->A01:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05vK;

    iget-object v0, v1, LX/05vK;->A07:LX/0jdG;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/05vK;->A06:LX/0jdG;

    return-object v0

    :cond_1
    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vK;

    iget-object v0, v0, LX/05vK;->A02:LX/0Nm9;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vK;

    iget-object v0, v0, LX/05vK;->A08:LX/0cNv;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vK;

    iget-object v0, v0, LX/05vK;->A01:LX/0R9F;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vK;

    iget-object v0, v0, LX/05vK;->A06:LX/0jdG;

    return-object v0

    :pswitch_13
    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v14, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v14, LX/05vK;

    const/16 v0, 0x14

    new-instance v18, LX/07oi;

    move-object/from16 v1, v18

    invoke-direct {v1, v14, v0}, LX/07oi;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/05vK;->A0D:LX/04iS;

    move-object/from16 v23, v1

    iget-object v1, v14, LX/05vK;->A04:LX/07wf;

    move-object/from16 v44, v1

    iget-object v1, v14, LX/05vK;->A0C:LX/0nek;

    move-object/from16 v22, v1

    iget-object v1, v14, LX/05vK;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v1

    iget-boolean v1, v14, LX/05vK;->A0a:Z

    move/from16 v20, v1

    const/16 v2, 0x11

    new-instance v17, LX/07lq;

    move-object/from16 v1, v17

    invoke-direct {v1, v14, v2}, LX/07lq;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v16, LX/07oi;

    move-object/from16 v1, v16

    invoke-direct {v1, v14, v3}, LX/07oi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v15, LX/0hkm;

    invoke-direct {v15, v14, v1}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v12, LX/0hkm;

    invoke-direct {v12, v14, v1}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v11, LX/0hkm;

    invoke-direct {v11, v14, v1}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0wA3;

    invoke-direct {v10, v14, v0}, LX/0wA3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v9, LX/0jaM;

    invoke-direct {v9, v14, v1}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v8, LX/07lq;

    invoke-direct {v8, v14, v1}, LX/07lq;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x29

    new-instance v7, LX/0jaM;

    invoke-direct {v7, v14, v3}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v6, LX/07lq;

    invoke-direct {v6, v14, v3}, LX/07lq;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    new-instance v5, LX/0jaM;

    invoke-direct {v5, v14, v3}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/06wi;

    invoke-direct {v4, v14, v2}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/06wi;

    invoke-direct {v3, v14, v1}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v2, LX/06wi;

    invoke-direct {v2, v14, v1}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06wi;

    invoke-direct {v1, v14, v0}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x1a

    new-instance v0, LX/0hkm;

    invoke-direct {v0, v14, v13}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xf1

    invoke-static {v13}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v36

    new-instance v19, LX/05qG;

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v18

    move-object/from16 v38, v16

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v42, v5

    move/from16 v43, v20

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v20, v44

    invoke-direct/range {v19 .. v43}, LX/05qG;-><init>(LX/07wf;Lcom/instagram/common/session/UserSession;LX/0nek;LX/04iS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v19

    :pswitch_14
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B0E;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_15
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B0E;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_16
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B0E;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_17
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B0E;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_18
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B0E;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_19
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B0E;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_1a
    iget-object v1, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B0E;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/0B0E;->A00(LX/0B0E;Ljava/lang/Integer;)V

    goto :goto_5

    :pswitch_1b
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gps;

    new-instance v1, LX/0MdL;

    invoke-direct {v1, v0}, LX/0MdL;-><init>(LX/0Gps;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_1c
    iget-object v0, v1, LX/0hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gps;

    new-instance v1, LX/0MdL;

    invoke-direct {v1, v0}, LX/0MdL;-><init>(LX/0Gps;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, LX/0MdL;->A01(Ljava/lang/Integer;)V

    :cond_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_14
        :pswitch_15
        :pswitch_19
        :pswitch_16
        :pswitch_14
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
