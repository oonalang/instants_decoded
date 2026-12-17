.class public final LX/0QlC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QlC;->$t:I

    iput-object p1, p0, LX/0QlC;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    iget v2, v4, LX/0QlC;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    check-cast v11, LX/0kmA;

    invoke-static {v1, v0, v11}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v0

    move-object v6, v11

    invoke-virtual/range {v3 .. v8}, LX/0Ect;->A0b(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_1
    check-cast v0, LX/0DU0;

    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6dd1f45

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qo3;

    shl-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x8

    invoke-static {v11, v0, v2, v1}, LX/0Of0;->A00(LX/14az;LX/0DU0;LX/0Qo3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5941232d

    goto/16 :goto_6

    :pswitch_2
    check-cast v0, LX/0DWi;

    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4363121a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v2, LX/0lb3;

    invoke-direct {v2, v3, v1}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    const v1, 0x149e4e5e

    invoke-static {v11, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v1, v1, 0x180

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v3, v11

    move-object v5, v0

    move v7, v1

    invoke-static/range {v3 .. v8}, LX/0Od8;->A00(LX/14az;LX/0R3s;LX/0DWi;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x282cbdd0

    goto/16 :goto_6

    :pswitch_3
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/0khm;

    invoke-direct {v1, v3, v2}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v1}, LX/0mk1;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0tfk;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QyX;

    iget-object v2, v2, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QyX;

    iget-object v3, v2, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QyX;

    iget-object v2, v3, LX/0QyX;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v3, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QyX;

    iget-object v2, v3, LX/0QyX;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v7, v3, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp0;

    iget-object v2, v2, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v2}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    invoke-virtual {v2, v0, v11, v1}, LX/0QIb;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_8

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp0;

    iget-object v3, v2, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v3}, LX/0SAr;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    invoke-virtual {v2, v0, v11, v1}, LX/0QIb;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-static {v3}, LX/0SAr;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0Qv2;->A00:LX/0Qv2;

    invoke-virtual {v1, v0}, LX/0Qv2;->A00(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qp0;

    iget-object v2, v3, LX/0Qp0;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v3, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v7, 0x1

    move-object v4, v1

    move-object v5, v0

    move-object v6, v11

    invoke-static/range {v2 .. v7}, LX/0ReY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qp0;

    iget-object v2, v3, LX/0Qp0;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v7, v3, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    :goto_3
    move-object v8, v1

    move-object v9, v0

    move-object v10, v11

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0ReY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_c
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5ea05b95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQG;

    iget-object v2, v0, LX/0HQG;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0HQG;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0HQG;->A05:Z

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0IPD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0IPD;->A00:Ljava/lang/String;

    iput-object v1, v14, LX/0IPD;->A01:Ljava/lang/String;

    iput-boolean v0, v14, LX/0IPD;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v18, 0x1ffffe

    const/4 v12, 0x0

    move-object v13, v12

    move-object v15, v12

    move/from16 v17, v3

    move/from16 v19, v3

    move/from16 v16, v3

    invoke-static/range {v11 .. v19}, LX/0Yct;->A0E(LX/14az;LX/0R3s;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6f8e10d2

    goto/16 :goto_6

    :pswitch_d
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x25659e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQG;

    iget-object v3, v0, LX/0HQG;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v11, v2, v3, v1, v0}, LX/0KC9;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2b4049d6

    goto/16 :goto_6

    :pswitch_e
    check-cast v0, LX/0DSt;

    check-cast v11, LX/0MY0;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N8h;

    iget-object v5, v6, LX/0N8h;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v4, v0, LX/0DSt;->A02:Lcom/instagram/user/model/User;

    iget-object v3, v6, LX/0N8h;->A05:LX/0NPu;

    const/4 v2, -0x1

    iput v2, v3, LX/0NPu;->A00:I

    iget-object v13, v6, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x1182c7d8

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/0DSt;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0DSt;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v0, 0x136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/0AND;->A07(Landroid/content/Context;LX/0MY0;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v11, Lcom/instagram/common/session/UserSession;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v9, v0, LX/0UAc;->A0H:LX/06lg;

    const/16 v2, 0x35

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v1, v11, v2}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0QTd;->A00(Lcom/instagram/common/session/UserSession;)LX/0JCa;

    move-result-object v15

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    const/16 v19, 0x5

    new-instance v6, LX/0RbO;

    move-object v12, v6

    move-object v14, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/0RbO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JCa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;I)V

    const v0, -0x55c53d64

    new-instance v5, LX/06kz;

    invoke-direct {v5, v0, v2, v6}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v0, 0x1de

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-wide v23, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v19

    new-instance v7, LX/0LVh;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v2

    move/from16 v30, v4

    move/from16 v31, v2

    invoke-direct/range {v7 .. v31}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v2, 0x1d

    new-instance v0, LX/0olq;

    invoke-direct {v0, v11, v3, v1, v2}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v0, v4}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0LHo;->A03:LX/0LHo;

    sget-object v0, LX/0LFV;->A02:LX/0LFV;

    invoke-static {v2, v0, v11, v1}, LX/0QTd;->A01(LX/0LHo;LX/0LFV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v2

    invoke-static {v2}, LX/0AHD;->A02(LX/0AHD;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A23:Ljava/lang/String;

    invoke-static {v3, v0, v11, v1, v2}, LX/0AFE;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0R:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_8

    :pswitch_11
    invoke-static {v0, v11, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    const/4 v2, 0x0

    invoke-interface {v3, v0, v11, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_12
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x48ca7cc5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pjH;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v11, v2, v1, v0}, LX/0JOp;->A01(LX/14az;LX/0pjH;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x76794e5

    goto/16 :goto_6

    :pswitch_13
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x14286f4a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pjH;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v11, v2, v1, v0}, LX/0JOp;->A01(LX/14az;LX/0pjH;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7cb2f884

    goto/16 :goto_6

    :pswitch_14
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_9

    invoke-static {v11, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x8e6f607

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v2, v3, v0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x739fd3c1

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v11, v1, v0}, LX/0KNP;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6cd29df0

    goto/16 :goto_6

    :pswitch_15
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_b

    invoke-static {v11, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_b
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x112d5d86

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v2, v3, v0}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x318185dd

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v11, v1, v0}, LX/0KNP;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6001d00c

    goto/16 :goto_6

    :pswitch_16
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4d3b1bfc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v2, v4, LX/0QlC;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0QlC;

    invoke-direct {v1, v2, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v0, 0x828b1ae

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v15, 0x6180

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v18}, LX/0JJL;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3f80c32

    goto/16 :goto_6

    :pswitch_17
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x196faf0d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v2, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v11, v1, v2, v3, v0}, LX/0FZq;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x151b8da9

    goto/16 :goto_6

    :pswitch_18
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0ZzX;->A00(LX/08fd;)LX/06gu;

    move-result-object v5

    sget-object v0, LX/0iKO;->A01:LX/07mo;

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0iKO;->A00:LX/0aPA;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0NqQ;->A00:LX/0NqQ;

    const/4 v8, 0x0

    new-instance v4, LX/0jOP;

    invoke-direct {v4, v5, v8, v0}, LX/0jOP;-><init>(LX/06gu;Ljava/lang/Integer;LX/10AB;)V

    invoke-virtual {v3}, LX/0aPA;->A00()Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v6

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/ems/graphql/EmsGraphQLSearchSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/ems/graphql/EmsGraphQLSearchSource;->A02:Ljava/util/List;

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    new-instance v0, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    invoke-direct {v0, v4, v3, v8}, Lcom/meta/arfx/emsclient/EmsQueryDriver;-><init>(LX/0jOP;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    iput-object v0, v5, Lcom/instagram/ems/graphql/EmsGraphQLSearchSource;->A00:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v11

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v13

    new-instance v7, LX/0myZ;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v14}, LX/0myZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JZZ)V

    new-instance v0, LX/0NPd;

    invoke-direct {v0, v6}, LX/0NPd;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, Lcom/instagram/ems/graphql/EmsGraphQLSearchSource;->A01:LX/10Xx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_19
    check-cast v0, LX/0YQp;

    check-cast v11, LX/0O2w;

    invoke-static {v1, v0}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/0ZzX;->A00(LX/08fd;)LX/06gu;

    move-result-object v4

    sget-object v1, LX/0iKO;->A01:LX/07mo;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0iKO;->A00:LX/0aPA;

    const/4 v10, 0x0

    sget-object v1, LX/0O2w;->A03:LX/0O2w;

    if-ne v11, v1, :cond_f

    const/4 v10, 0x1

    :cond_f
    sget-object v9, LX/0iKO;->A01:LX/07mo;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, 0x26c41557

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Mol;->A00:LX/0Mol;

    new-instance v8, LX/0jOP;

    invoke-direct {v8, v4, v2, v1}, LX/0jOP;-><init>(LX/06gu;Ljava/lang/Integer;LX/10AB;)V

    iget v1, v3, LX/0aPA;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0aPA;->A00()Ljava/util/List;

    move-result-object v4

    const/16 v1, 0x68

    invoke-static {v1}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A01:LX/0YQp;

    iput-object v11, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A02:LX/0O2w;

    iput-object v7, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A05:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A06:Ljava/util/List;

    iput-wide v5, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00:J

    iput-boolean v10, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A07:Z

    sget-object v1, LX/0vdp;->A00:LX/0vdp;

    new-instance v0, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    invoke-direct {v0, v8, v1, v9}, Lcom/meta/arfx/emsclient/EmsQueryDriver;-><init>(LX/0jOP;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    iput-object v0, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A03:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    new-instance v0, LX/0pri;

    invoke-direct {v0, v3}, LX/0pri;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A04:LX/10Xx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_10

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_10
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x334ca585

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v4, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0xbG;

    invoke-direct {v1, v2, v0, v4}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58ebb5d2

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0, v1}, LX/0IwY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xeec444

    goto/16 :goto_6

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0, v11, v1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EFJ;

    const/4 v2, 0x6

    invoke-static {v2}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v8

    const/16 v2, 0x8

    new-instance v3, LX/0QlC;

    invoke-direct {v3, v1, v2}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v2, -0x2ffaf0ab

    new-instance v1, LX/06kz;

    invoke-direct {v1, v2, v5, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    goto :goto_4

    :pswitch_1c
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x68ea2c41

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v11, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x61b4c915

    goto/16 :goto_6

    :pswitch_1d
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0, v11, v1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EFJ;

    const/4 v2, 0x6

    new-instance v3, LX/0QlC;

    invoke-direct {v3, v1, v2}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v2, 0x784ff062

    new-instance v1, LX/06kz;

    invoke-direct {v1, v2, v5, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v8, 0x0

    :goto_4
    move-object v5, v0

    move-object v6, v0

    move-object v7, v11

    move-object v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_8

    :pswitch_1e
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5d59742c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v11, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2782d605

    goto/16 :goto_6

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0, v11, v1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLC;

    const/4 v2, 0x4

    new-instance v3, LX/0QlC;

    invoke-direct {v3, v1, v2}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v2, -0x90f5c06

    goto :goto_5

    :pswitch_20
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x46694bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v11, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x22c85139

    goto :goto_6

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0, v11, v1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLC;

    const/4 v2, 0x2

    new-instance v3, LX/0QlC;

    invoke-direct {v3, v1, v2}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v2, -0x1071f863

    :goto_5
    new-instance v1, LX/06kz;

    invoke-direct {v1, v2, v5, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v0, v0, v11, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_8

    :pswitch_22
    check-cast v11, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6166e892

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v11, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xf59505c

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_16
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_8

    :pswitch_23
    invoke-static {v0, v11, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_24
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    :goto_7
    iget-object v3, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    const/4 v2, 0x0

    invoke-interface {v3, v0, v11, v1, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
