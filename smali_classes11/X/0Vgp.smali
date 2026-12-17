.class public final LX/0Vgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nei;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nka;

.field public A04:LX/0nkc;

.field public A05:LX/0Pt5;

.field public A06:LX/0pip;

.field public A07:LX/0pip;

.field public A08:LX/0pip;

.field public A09:LX/14dz;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/0Vgp;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Vgp;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHV;

    iget-object v3, v0, LX/0OHV;->A01:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1F:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0IJh;LX/0R0n;LX/0Xbn;LX/0Vgp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0Vgp;->A04:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    invoke-direct {v1}, LX/0Vgp;->A00()V

    invoke-static/range {p2 .. p2}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    const-string v8, "direct_thread"

    const/16 v7, 0x1d

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    move-object/from16 p0, p5

    move-object/from16 p4, p6

    if-ne v0, v7, :cond_2

    iget-object v9, v1, LX/0Vgp;->A00:Landroid/app/Activity;

    iget-object v11, v1, LX/0Vgp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Vgp;->A06:LX/0pip;

    iget-object v5, v1, LX/0Vgp;->A08:LX/0pip;

    invoke-virtual {v12}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, LX/0Vgp;->A07:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v3, LX/0AMK;->A00:LX/0AMK;

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v7}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v8}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p2, v4

    :goto_0
    invoke-static/range {v9 .. v23}, LX/0OVm;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pip;LX/0pip;)LX/0QHy;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v4

    :goto_1
    iget-object v2, v1, LX/0Vgp;->A00:Landroid/app/Activity;

    instance-of v0, v2, LX/0mla;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0mla;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_2
    const/4 v2, 0x2

    new-instance v0, LX/0ZaU;

    invoke-direct {v0, v1, v2}, LX/0ZaU;-><init>(Ljava/lang/Object;I)V

    move-object v2, v3

    check-cast v2, LX/0L4L;

    iput-object v0, v2, LX/0L4L;->A0X:LX/0mdi;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0L4L;->A0r:Z

    iput-boolean v0, v2, LX/0L4L;->A1K:Z

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0Vgp;->A03:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    :cond_0
    iget-object v0, v1, LX/0Vgp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "direct_forwarding_has_forwarded"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Vgp;->A01:LX/06lg;

    invoke-static {v0}, LX/0258;->A0i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v9, v1, LX/0Vgp;->A00:Landroid/app/Activity;

    iget-object v11, v1, LX/0Vgp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Vgp;->A06:LX/0pip;

    iget-object v0, v1, LX/0Vgp;->A08:LX/0pip;

    if-eqz v4, :cond_4

    invoke-static/range {p2 .. p2}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    const/16 v16, 0x0

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    invoke-static/range {v9 .. v23}, LX/0OVm;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pip;LX/0pip;)LX/0QHy;

    move-result-object v3

    iget-object v2, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v4

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v9, v11, v2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v15

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final Awx(LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;IZZ)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0Vgp;->A00()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/0Vgp;->A05:LX/0Pt5;

    iget-object v9, v1, LX/0Vgp;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p2

    iget-object v8, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v7, "DirectThreadFragment.forwardMessage"

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, v8, v7, v2}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, LX/0TfV;

    invoke-direct {v6}, LX/0TfV;-><init>()V

    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v4, v0, :cond_8

    iget-object v0, v5, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    :goto_0
    invoke-static {v0}, LX/0aVZ;->A00(Lcom/instagram/feed/media/Media;)LX/0L65;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v4

    :goto_1
    invoke-static {v6, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const/16 v0, 0xb7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "m_t"

    invoke-interface {v6, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v9}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    const-string v4, ""

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_sheet_session_id"

    invoke-static {v6, v0, v14}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/0Vgp;->A06:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RxL;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Vgp;->A05:LX/0Pt5;

    iget-object v4, v1, LX/0Vgp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8, v7, v2}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v21

    if-eqz v21, :cond_3

    iget-object v0, v1, LX/0Vgp;->A06:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual/range {v18 .. v18}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v5

    iget-object v6, v1, LX/0Vgp;->A00:Landroid/app/Activity;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0MPC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0MPC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0MPC;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    iput-object v6, v0, LX/0MPC;->A02:LX/0IjG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v21 .. v21}, LX/0IJh;->A24()Z

    move-result v16

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p4, :cond_1

    if-eqz v16, :cond_1

    iget-object v8, v0, LX/0MPC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, LX/0MPC;->A02:LX/0IjG;

    iget-object v9, v8, LX/0IjG;->A00:LX/0oaa;

    const-string v8, "direct_has_seen_nudity_forward_friction_"

    invoke-static {v8, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x7f080f1c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v10, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0MPC;->A00:Landroid/app/Activity;

    const v8, 0x7f132ebc

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v9, v4}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v8, "fwd_warning_impression"

    invoke-virtual {v9, v8}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v8, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v8, v9}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v8, LX/0LFT;->A02:LX/0LFT;

    invoke-static {v8, v9, v5}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v4}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v22

    sget-object v23, LX/0LIo;->A05:LX/0LIo;

    invoke-static/range {v18 .. v18}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v27

    if-eqz p5, :cond_4

    sget-object v24, LX/0LFQ;->A02:LX/0LFQ;

    :goto_2
    const/4 v13, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v13

    invoke-virtual/range {v22 .. v27}, LX/0RPy;->A0C(LX/0LIo;LX/0LFQ;LX/0IJh;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v9

    const/16 v8, 0x1d

    if-ne v9, v8, :cond_2

    invoke-static {v4}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v22

    iget-object v9, v11, LX/0R0n;->A00:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v9, v1, LX/0Vgp;->A07:LX/0pip;

    invoke-static {v9}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v9, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    move-object/from16 v17, v9

    invoke-virtual/range {v21 .. v21}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v21 .. v21}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v18 .. v18}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v9

    iget v15, v9, LX/0DQt;->A00:I

    sget-object v12, LX/0AMK;->A00:LX/0AMK;

    iget-object v9, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v4

    invoke-virtual {v12, v4, v9, v8}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    move/from16 v23, v15

    move-object/from16 v24, v19

    move-object/from16 v25, v17

    invoke-virtual/range {v22 .. v28}, LX/0Bb6;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez p4, :cond_a

    if-eqz v16, :cond_a

    iget-object v4, v0, LX/0MPC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/0MPC;->A02:LX/0IjG;

    iget-object v9, v4, LX/0IjG;->A00:LX/0oaa;

    const-string v4, "direct_has_seen_nudity_forward_friction_"

    invoke-static {v4, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v1, LX/0Vgp;->A04:LX/0nkc;

    invoke-interface {v8}, LX/0nkc;->Dmj()V

    const/4 v15, 0x4

    new-instance v14, LX/0Mqw;

    move-object/from16 v17, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v21}, LX/0Mqw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MPC;->A02:LX/0IjG;

    invoke-static {v1}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v7

    invoke-static {v4, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/06do;->apply()V

    iget-object v1, v0, LX/0MPC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v7

    iget-object v6, v0, LX/0MPC;->A00:Landroid/app/Activity;

    const v1, 0x7f131ae6

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v2, v7, LX/0TPz;->A1b:Z

    const/16 v4, 0x12

    new-instance v1, LX/08ag;

    invoke-direct {v1, v4, v5, v0, v14}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const v1, 0x7f135ea3

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v2, v7, LX/0TPz;->A1g:Z

    const/4 v2, 0x7

    new-instance v1, LX/0SNl;

    invoke-direct {v1, v2, v0, v5}, LX/0SNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v7

    iget-object v6, v0, LX/0MPC;->A00:Landroid/app/Activity;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f132eb9

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f132eb7

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ls://icon?icon=shield-pano"

    new-instance v1, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;

    invoke-direct {v1, v2, v9, v4, v13}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f132eba

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f132eb8

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ls://icon?icon=heart-pano"

    new-instance v1, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;

    invoke-direct {v1, v2, v9, v4, v13}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f080971

    const v1, 0x7f132ebb

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    move-object v11, v13

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/06sK;->A00(Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;)LX/04o5;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iget-object v2, v0, LX/0MPC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "fwd_friction_impression"

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v0, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v0, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0LFT;->A02:LX/0LFT;

    invoke-static {v0, v1, v5}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v0, v5, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_6
    const-string v0, "p"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v3}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    iget-object v0, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    const-string v0, "reel"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_3
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v4, v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_3

    :cond_a
    iget-object v2, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, v21

    move-object v4, v11

    move-object/from16 v5, v18

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, v14

    invoke-static/range {v3 .. v9}, LX/0Vgp;->A01(LX/0IJh;LX/0R0n;LX/0Xbn;LX/0Vgp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "Unsupported client infra"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GTT(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Vgp;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v3, LX/0Vgp;->A05:LX/0Pt5;

    iget-object v10, v3, LX/0Vgp;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.forwardMessage"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v4, v1, v0, v8}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v17

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v1

    :cond_0
    const-string v16, "Required value was null."

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "collection_type"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v0, "challenges"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0L9j;->A0S:LX/0L9j;

    :goto_0
    iget-object v14, v1, LX/0RBg;->A19:Ljava/lang/Long;

    invoke-virtual/range {v17 .. v17}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    const-string v0, "direct_thread"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v4, v0, v10, v9}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v0

    iget-object v4, v3, LX/0Vgp;->A06:LX/0pip;

    invoke-static {v4}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v15

    invoke-static {v10}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v18

    iget-object v13, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v15}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v4

    iget v6, v4, LX/0DQt;->A00:I

    sget-object v11, LX/0AMK;->A00:LX/0AMK;

    iget-object v12, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v5

    const/16 v4, 0x1d

    invoke-virtual {v11, v5, v12, v4}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v19, v6

    invoke-virtual/range {v18 .. v24}, LX/0Bb6;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v15}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v12

    if-eqz v12, :cond_3

    iget v6, v12, LX/0Qp1;->A00:I

    :goto_1
    iget-object v5, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v12, v5, v4}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0L9j;->A0d:LX/0L9j;

    if-ne v9, v4, :cond_1

    invoke-static {v10}, LX/0NUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcI;

    move-result-object v18

    iget-object v13, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/0RBg;->A05()Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    invoke-virtual/range {v17 .. v17}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v17 .. v17}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0xa7

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v9, "user_type"

    invoke-static {v9, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const/16 v9, 0x593    # 2.0E-42f

    invoke-static {v9}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v9, "share_daily_prompt"

    invoke-static {v12, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v12, "ACTIVE"

    :goto_2
    const/16 v8, 0x298

    invoke-static {v8}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v8, "prompt_id"

    invoke-static {v8, v11, v10, v9, v12}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v27

    const-string v24, "thread_view"

    const-string v21, "daily_prompt_share_sheet_rendered"

    const-string v22, "tap"

    const/16 v8, 0x21f

    invoke-static {v8}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v20, v13

    move/from16 v28, v6

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v28}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v11, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0RBg;->A05()Z

    move-result v1

    invoke-static {v1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A06:Ljava/lang/String;

    iput-object v11, v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A07:Ljava/lang/String;

    iput-object v10, v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A05:Ljava/lang/String;

    iput-object v9, v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A04:Ljava/lang/String;

    iput-object v8, v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A02:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A00:Ljava/lang/Boolean;

    iput-object v1, v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A01:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A08:Ljava/lang/String;

    iput-object v4, v6, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.daily_prompt"

    invoke-virtual {v2, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v3, LX/0Vgp;->A00:Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    const-string v12, "ENDED"

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    const-string v0, "daily_prompt"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/0L9j;->A0d:LX/0L9j;

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method
