.class public final LX/0lat;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lat;->$t:I

    iput-object p9, p0, LX/0lat;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0lat;->A0C:Ljava/lang/Object;

    iput-object p10, p0, LX/0lat;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lat;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0lat;->A0F:Ljava/lang/Object;

    iput-object p6, p0, LX/0lat;->A0D:Ljava/lang/Object;

    iput-object p11, p0, LX/0lat;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lat;->A0E:Ljava/lang/Object;

    iput-object p8, p0, LX/0lat;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0lat;->A0B:Ljava/lang/Object;

    iput-object p12, p0, LX/0lat;->A05:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0lat;->A09:Ljava/lang/Object;

    iput-object p13, p0, LX/0lat;->A0A:Ljava/lang/Object;

    iput-object p14, p0, LX/0lat;->A02:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0lat;->A06:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0lat;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    iget v0, v4, LX/0lat;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0lat;->A07:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v13, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v33

    iget-object v0, v4, LX/0lat;->A00:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, LX/06ey;

    iget-object v1, v4, LX/0lat;->A06:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v5

    iget-object v1, v4, LX/0lat;->A05:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v3

    iget-object v2, v4, LX/0lat;->A0A:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0NKS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0NKS;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0NKS;->A01:LX/06ey;

    iput-object v5, v12, LX/0NKS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0NKS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0NKS;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b

    invoke-static {v12, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v1

    const/16 v31, 0x0

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0NKS;->A03:LX/14dz;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    iput-object v0, v12, LX/0NKS;->A00:LX/1Cdl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0lat;->A04:Ljava/lang/Object;

    check-cast v5, LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Vkp;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vkp;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Vkp;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Vkp;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Vkp;

    iget-object v0, v4, LX/0lat;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0bhs;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Vkp;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vkp;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Vkp;

    iget-object v0, v4, LX/0lat;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vmi;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Vkp;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Vkp;

    iget-object v0, v4, LX/0lat;->A0F:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0mva;

    iget-object v0, v4, LX/0lat;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vok;

    iget-object v0, v4, LX/0lat;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vsm;

    iget-object v0, v4, LX/0lat;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Vpo;

    iget-object v0, v4, LX/0lat;->A0D:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v5

    iget-object v0, v4, LX/0lat;->A0E:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0lat;->A0C:Ljava/lang/Object;

    move-object v2, v0

    const/16 v0, 0x1c

    new-instance v22, LX/0Sfr;

    move-object/from16 v15, v22

    invoke-direct {v15, v2, v0}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lat;->A03:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0nfc;

    new-instance v20, LX/0M0f;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v13, v0, LX/0M0f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0xb

    const/16 v16, 0x2

    new-instance v4, LX/0ltA;

    move/from16 v2, v16

    invoke-direct {v4, v5, v2}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const/16 v0, 0x14

    new-instance v2, LX/0max;

    invoke-direct {v2, v0}, LX/0max;-><init>(I)V

    new-instance v18, LX/0aOn;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v2, v0, LX/0aOn;->A01:LX/0pbx;

    iput-object v4, v0, LX/0aOn;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e

    new-instance v2, LX/0pIk;

    invoke-direct {v2, v0, v13, v5}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aOm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0aOm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0aOm;->A02:LX/0nfb;

    iput-object v3, v4, LX/0aOm;->A01:LX/0njm;

    iput-object v2, v4, LX/0aOm;->A04:LX/10AB;

    invoke-static {v13}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v4, LX/0aOm;->A03:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v29 .. v29}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0aNn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0aNn;->A00:LX/0mpA;

    iput-object v9, v14, LX/0aNn;->A01:LX/0Vmi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0aNo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0aNo;->A01:LX/0mra;

    iput-object v13, v3, LX/0aNo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0aOk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aOk;->A01:LX/0Vkp;

    iput-object v13, v2, LX/0aOk;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v17, LX/0aNl;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    move-object/from16 v0, v17

    iput-object v1, v0, LX/0aNl;->A00:LX/0mva;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v16, LX/0ThZ;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0ThZ;->A00:LX/0pan;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0aNp;->A01:LX/0Vkp;

    iput-object v13, v1, LX/0aNp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v25 .. v25}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0aOl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v25

    iput-object v15, v0, LX/0aOl;->A00:LX/0Vpo;

    iput-object v5, v0, LX/0aOl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v0, LX/0aOl;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/0EAA;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v44, LX/0bAa;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0xa

    move-object/from16 v34, v18

    move-object/from16 v35, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    filled-new-array/range {v34 .. v44}, [LX/0nbq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Vmk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0Vmk;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0Vmk;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0Vmk;->A03:LX/06ey;

    iput-object v5, v4, LX/0Vmk;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0Vmk;->A0C:LX/0NKS;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0Vmk;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0Vmk;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0Vmk;->A07:LX/0mvA;

    iput-object v10, v4, LX/0Vmk;->A06:LX/0ney;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0Vmk;->A05:LX/0msA;

    iput-object v9, v4, LX/0Vmk;->A0D:LX/0Vmi;

    iput-object v8, v4, LX/0Vmk;->A08:LX/0mwA;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0Vmk;->A09:LX/0nfc;

    iput-object v6, v4, LX/0Vmk;->A0B:LX/0nAM;

    iput-object v7, v4, LX/0Vmk;->A0A:LX/0nAB;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0Vmk;->A0F:LX/0M0f;

    iput-object v1, v4, LX/0Vmk;->A0G:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0Vmk;->A00:Landroid/content/Context;

    const/16 v1, 0x39

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v4, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0Vmk;->A0J:LX/14dz;

    const/16 v0, 0x87d

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Vmk;->A0H:LX/14dz;

    new-instance v0, LX/0Pq4;

    invoke-direct {v0}, LX/0Pq4;-><init>()V

    iput-object v0, v4, LX/0Vmk;->A0E:LX/0Pq4;

    const/16 v0, 0x38

    new-instance v1, LX/0lbl;

    invoke-direct {v1, v4, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Vmk;->A0I:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const v0, 0x4c15f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0lat;->A07:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    iget-object v0, v4, LX/0lat;->A0C:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/06lg;

    iget-object v13, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0lat;->A04:Ljava/lang/Object;

    check-cast v14, LX/0pip;

    iget-object v12, v4, LX/0lat;->A00:Ljava/lang/Object;

    check-cast v12, LX/06ey;

    iget-object v0, v4, LX/0lat;->A0F:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0mff;

    iget-object v0, v4, LX/0lat;->A0D:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0Uiu;

    iget-object v11, v4, LX/0lat;->A01:Ljava/lang/Object;

    check-cast v11, LX/0pip;

    iget-object v10, v4, LX/0lat;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0pao;

    iget-object v2, v4, LX/0lat;->A08:Ljava/lang/Object;

    check-cast v2, LX/0RIj;

    iget-object v0, v2, LX/0RIj;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vsn;

    iget-object v8, v4, LX/0lat;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0PPk;

    iget-object v7, v4, LX/0lat;->A05:Ljava/lang/Object;

    check-cast v7, LX/0pip;

    iget-object v3, v4, LX/0lat;->A09:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v20, LX/0oHa;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1}, LX/0oHa;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x12

    new-instance v18, LX/0fol;

    move-object/from16 v1, v18

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v17, LX/0fol;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v16, LX/0fol;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v0}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0lat;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pt5;

    iget-object v1, v4, LX/0lat;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nAZ;

    iget-object v1, v4, LX/0lat;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vyn;

    iget-object v1, v4, LX/0lat;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0naB;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0noc;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mog;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v4, 0x11

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v2}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Vkp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0Vkp;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v4, LX/0Vkp;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0Vkp;->A0O:LX/0pip;

    iput-object v12, v4, LX/0Vkp;->A04:LX/06ey;

    iput-object v11, v4, LX/0Vkp;->A0N:LX/0pip;

    iput-object v0, v4, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0Vkp;->A02:LX/06lg;

    iput-object v13, v4, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0Vkp;->A0P:LX/0pip;

    iput-object v12, v4, LX/0Vkp;->A03:LX/06ey;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0Vkp;->A0G:LX/0mff;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0Vkp;->A0F:LX/0Uiu;

    iput-object v11, v4, LX/0Vkp;->A0J:LX/0pip;

    iput-object v10, v4, LX/0Vkp;->A0C:LX/0nkc;

    iput-object v9, v4, LX/0Vkp;->A0A:LX/0nka;

    iput-object v8, v4, LX/0Vkp;->A0E:LX/0PPk;

    iput-object v7, v4, LX/0Vkp;->A0Q:LX/0pip;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0Vkp;->A0K:LX/0pip;

    iput-object v10, v4, LX/0Vkp;->A07:LX/0pao;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0Vkp;->A0M:LX/0pip;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0Vkp;->A0L:LX/0pip;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0Vkp;->A0R:LX/0pip;

    iput-object v6, v4, LX/0Vkp;->A0H:LX/0Pt5;

    iput-object v5, v4, LX/0Vkp;->A0B:LX/0nAZ;

    iput-object v3, v4, LX/0Vkp;->A0I:LX/0Vyn;

    iput-object v15, v4, LX/0Vkp;->A0D:LX/0naB;

    iput-object v2, v4, LX/0Vkp;->A08:LX/0noc;

    iput-object v1, v4, LX/0Vkp;->A09:LX/0mog;

    const/16 v0, 0x215

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Oh6;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0Vkp;->A0S:LX/14dz;

    const/16 v1, 0x34

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v4, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Vkp;->A0U:LX/14dz;

    const/16 v1, 0x33

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v4, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0Oh6;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0Vkp;->A0T:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0kae;

    invoke-direct {v0, v4, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0Oh6;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0Vkp;->A0W:LX/14dz;

    const/16 v1, 0x36

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v4, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0Oh6;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0Vkp;->A0V:LX/14dz;

    goto/16 :goto_0
.end method
