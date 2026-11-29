.class public final LX/0NS8;
.super LX/06kt;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0JEH;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;IIZ)V
    .locals 2

    new-instance v1, LX/0HZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HZg;->A02:Ljava/lang/Integer;

    iput p2, v1, LX/0HZg;->A01:I

    iput p3, v1, LX/0HZg;->A00:I

    iput-boolean p4, v1, LX/0HZg;->A03:Z

    iput-boolean p4, v1, LX/0HZg;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 38

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0NS8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0UmU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    move-result-object v15

    iget-object v10, v4, LX/0NS8;->A06:LX/0JEH;

    iget-object v0, v4, LX/0NS8;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0NS8;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0NS8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v37, v0

    iget v9, v4, LX/0NS8;->A02:I

    iget v0, v4, LX/0NS8;->A01:I

    move/from16 v29, v0

    iget-object v0, v4, LX/0NS8;->A0F:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0NS8;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v4, LX/0NS8;->A00:I

    move/from16 v28, v0

    iget-object v0, v4, LX/0NS8;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v4, LX/0NS8;->A0I:Z

    move/from16 v32, v0

    iget-boolean v12, v4, LX/0NS8;->A0H:Z

    iget-object v0, v4, LX/0NS8;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v8, v4, LX/0NS8;->A07:Ljava/lang/String;

    iget-boolean v7, v4, LX/0NS8;->A0J:Z

    iget-boolean v14, v4, LX/0NS8;->A0K:Z

    iget-boolean v13, v4, LX/0NS8;->A0M:Z

    iget-object v1, v4, LX/0NS8;->A0B:Ljava/lang/String;

    iget-boolean v6, v4, LX/0NS8;->A0L:Z

    iget-boolean v2, v4, LX/0NS8;->A0G:Z

    iget-object v3, v4, LX/0NS8;->A03:LX/06fb;

    iget-object v0, v4, LX/0NS8;->A0A:Ljava/lang/String;

    invoke-static {v15, v10}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v24 .. v24}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0129;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0M4R;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v11, v4, LX/0M4R;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v4, LX/0M4R;->A06:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iput-object v10, v4, LX/0M4R;->A07:LX/0JEH;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0M4R;->A0A:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/0M4R;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput v9, v4, LX/0M4R;->A01:I

    move/from16 v0, v28

    iput v0, v4, LX/0M4R;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0M4R;->A0B:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0M4R;->A08:Ljava/lang/String;

    iput-boolean v7, v4, LX/0M4R;->A0H:Z

    iput-boolean v14, v4, LX/0M4R;->A0J:Z

    iput-boolean v13, v4, LX/0M4R;->A0L:Z

    iput-object v1, v4, LX/0M4R;->A09:Ljava/lang/String;

    iput-boolean v6, v4, LX/0M4R;->A0K:Z

    iput-boolean v2, v4, LX/0M4R;->A0G:Z

    iput-object v3, v4, LX/0M4R;->A02:LX/06fb;

    const/4 v3, 0x1

    if-eqz v7, :cond_0

    const/16 v33, 0x1

    if-eqz v12, :cond_1

    :cond_0
    const/16 v33, 0x0

    :cond_1
    const/16 v0, 0x1d

    if-ne v9, v0, :cond_b

    if-eqz v8, :cond_b

    invoke-static {v11, v8}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0GTf;->A00:LX/0cq0;

    invoke-virtual {v1, v0, v8}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v4, LX/0M4R;->A0L:Z

    if-eqz v0, :cond_2

    const v12, 0x7f1330b6

    if-nez v1, :cond_c

    :cond_2
    const v12, 0x7f1330a0

    :cond_3
    :goto_1
    iget-object v0, v4, LX/0M4R;->A08:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    :goto_2
    new-instance v16, LX/08cR;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v12}, LX/08cR;-><init>([Ljava/lang/Object;I)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v14

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const v1, 0x7f1330a3

    const v0, 0x7f08236e

    invoke-static {v12, v14, v1, v0, v5}, LX/0NS8;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;IIZ)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f1330b3

    const v0, 0x7f0823c1

    invoke-static {v12, v14, v1, v0, v5}, LX/0NS8;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;IIZ)V

    iget-object v0, v4, LX/0M4R;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0VYO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v12

    iget-object v1, v4, LX/0M4R;->A07:LX/0JEH;

    const/16 v0, 0x23

    invoke-virtual {v12, v2, v1, v0}, LX/0UFw;->A00(LX/0Rum;LX/0yB0;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const-string v0, "bc_qr_code_sharing_has_seen_new_badge_in_thread_details"

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const v12, 0x7f1330ab

    const v1, 0x7f0827ee

    new-instance v0, LX/0HZg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0HZg;->A02:Ljava/lang/Integer;

    iput v12, v0, LX/0HZg;->A01:I

    iput v1, v0, LX/0HZg;->A00:I

    iput-boolean v13, v0, LX/0HZg;->A03:Z

    iput-boolean v5, v0, LX/0HZg;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v12

    iget-object v1, v4, LX/0M4R;->A07:LX/0JEH;

    const/16 v0, 0x18

    invoke-virtual {v12, v2, v1, v0}, LX/0UFw;->A00(LX/0Rum;LX/0yB0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const v1, 0x7f13309f

    const v0, 0x7f0826bf

    invoke-static {v12, v14, v1, v0, v5}, LX/0NS8;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;IIZ)V

    :cond_5
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f1330b4

    const v0, 0x7f08281a

    invoke-static {v12, v14, v1, v0, v5}, LX/0NS8;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;IIZ)V

    iget-boolean v0, v4, LX/0M4R;->A0H:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0M4R;->A0J:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    const v12, 0x7f1330ad

    const v0, 0x7f0827c6

    new-instance v1, LX/0HZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HZg;->A02:Ljava/lang/Integer;

    iput v12, v1, LX/0HZg;->A01:I

    iput v0, v1, LX/0HZg;->A00:I

    iput-boolean v5, v1, LX/0HZg;->A03:Z

    iput-boolean v3, v1, LX/0HZg;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v14}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v26

    const-string v23, "https://help.instagram.com/1078739702690433"

    new-instance v12, LX/0IPs;

    move-object/from16 v17, v2

    move-object/from16 v21, v8

    move/from16 v27, v9

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move-object/from16 v13, v16

    move-object/from16 v14, v37

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v36}, LX/0IPs;-><init>(LX/08cR;Lcom/instagram/common/typedurl/ImageUrl;LX/0JEH;LX/0IXS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIIZZZZZZZ)V

    invoke-static {v12}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0M4R;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0M4R;->A0F:LX/19yo;

    if-nez v8, :cond_8

    const/4 v3, 0x0

    :cond_8
    iput-boolean v3, v4, LX/0M4R;->A0I:Z

    const/16 v1, 0x3f

    new-instance v0, LX/0Qel;

    invoke-direct {v0, v4, v1}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0M4R;->A0D:LX/14ze;

    const/16 v1, 0x3e

    new-instance v0, LX/0Qel;

    invoke-direct {v0, v4, v1}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0M4R;->A0C:LX/14ze;

    const/16 v0, 0xd

    new-instance v2, LX/0b0O;

    invoke-direct {v2, v4, v0}, LX/0b0O;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0M4R;->A03:LX/03xd;

    invoke-static {v11}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0ayZ;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    const v12, 0x7f1330a1

    if-eqz v13, :cond_3

    const v12, 0x7f1330b7

    new-array v1, v5, [Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-static {v9}, LX/0nCa;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_d

    const v12, 0x7f1330b1

    if-eqz v1, :cond_3

    const v12, 0x7f1330b2

    :cond_c
    iget-object v0, v4, LX/0M4R;->A08:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    invoke-static {v11}, LX/0JzS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v12, 0x7f1330b5

    if-eqz v0, :cond_3

    const v12, 0x7f1330a2

    goto/16 :goto_1

    :cond_e
    const v12, 0x7f1330a6

    if-eqz v2, :cond_3

    const v12, 0x7f1330a7

    goto/16 :goto_1
.end method
