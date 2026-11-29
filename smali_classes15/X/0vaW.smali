.class public final LX/0vaW;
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

    iput p2, p0, LX/0vaW;->$t:I

    iput-object p1, p0, LX/0vaW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/07lt;

    invoke-direct {v1, p0, p1}, LX/07lt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    iget v1, v2, LX/0vaW;->$t:I

    if-eqz v1, :cond_3b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v10, v2, LX/0vaW;->A00:Ljava/lang/Object;

    check-cast v10, LX/01pM;

    invoke-virtual {v10}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    move/from16 v38, v0

    invoke-static {v10}, LX/01pM;->A0E(LX/01pM;)LX/0nek;

    move-result-object v33

    invoke-virtual {v10}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v32

    const v0, 0x2801c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJW;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v31

    invoke-virtual {v10}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v30

    invoke-static {v10}, LX/01pM;->A07(LX/01pM;)LX/02BB;

    move-result-object v29

    invoke-static {v10}, LX/01pM;->A0F(LX/01pM;)LX/02uO;

    move-result-object v0

    iget-object v0, v0, LX/02uO;->A02:LX/0JSi;

    move-object/from16 v37, v0

    invoke-static {v10}, LX/01pM;->A0F(LX/01pM;)LX/02uO;

    move-result-object v0

    iget-object v0, v0, LX/02uO;->A00:LX/01tQ;

    move-object/from16 v36, v0

    invoke-static {v10}, LX/01pM;->A0F(LX/01pM;)LX/02uO;

    move-result-object v0

    iget-object v0, v0, LX/02uO;->A01:LX/02tE;

    move-object/from16 v35, v0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v28, LX/0hBX;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, LX/0hBX;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, LX/01pM;->A2L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cHy;

    invoke-virtual {v10}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v27

    iget-object v0, v10, LX/01pM;->A2y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/18yl;

    iget-object v0, v10, LX/01pM;->A2R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01tR;

    iget-object v0, v10, LX/01pM;->A1p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y7m;

    iget-object v0, v10, LX/01pM;->A0D:LX/10yi;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/01pM;->A2i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0leC;

    iget-object v0, v10, LX/01pM;->A2w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/13zj;

    iget-object v1, v10, LX/01pM;->A2W:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yS;

    iget-object v0, v0, LX/02yS;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03vG;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yS;

    iget-object v0, v0, LX/02yS;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04gK;

    iget-object v0, v10, LX/01pM;->A2x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1x;

    invoke-virtual {v0}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v26

    iget-object v0, v10, LX/01pM;->A20:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mov;

    iget-object v0, v10, LX/01pM;->A2G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XIi;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v25, 0x1b

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v24

    const/16 v0, 0x10f

    invoke-static {v10, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v23

    const/16 v18, 0x19

    new-instance v22, LX/0Gjp;

    move-object/from16 v1, v22

    move/from16 v0, v18

    invoke-direct {v1, v10, v0}, LX/0Gjp;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    new-instance v21, LX/07lm;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v12}, LX/07lm;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    new-instance v19, LX/07mq;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v11}, LX/07mq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0SAL;

    invoke-direct {v1, v10, v0}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, v33

    move-object/from16 v10, v32

    move-object/from16 v0, v29

    invoke-static {v15, v10, v0}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v37

    move-object/from16 v10, v36

    move-object/from16 v0, v35

    invoke-static {v15, v10, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v20, 0xf

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x10

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x14

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0leQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0leQ;->A0J:LX/0nek;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0leQ;->A0O:LX/0bnY;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0leQ;->A02:LX/0lol;

    iput-object v15, v10, LX/0leQ;->A0N:LX/0JSi;

    move-object/from16 v0, v36

    iput-object v0, v10, LX/0leQ;->A0L:LX/01tQ;

    move-object/from16 v0, v35

    iput-object v0, v10, LX/0leQ;->A0M:LX/02tE;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0leQ;->A04:LX/0hBX;

    iput-object v14, v10, LX/0leQ;->A0I:LX/0cHy;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0leQ;->A09:LX/0Rn7;

    iput-object v13, v10, LX/0leQ;->A00:LX/18yl;

    iput-object v9, v10, LX/0leQ;->A0C:LX/01tR;

    iput-object v8, v10, LX/0leQ;->A0E:LX/0Y7m;

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0leQ;->A07:LX/10yi;

    iput-object v7, v10, LX/0leQ;->A08:LX/0leC;

    iput-object v6, v10, LX/0leQ;->A0G:LX/13zj;

    iput-object v5, v10, LX/0leQ;->A0D:LX/03vG;

    iput-object v4, v10, LX/0leQ;->A05:LX/04gK;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0leQ;->A06:LX/0Yb9;

    iput-object v3, v10, LX/0leQ;->A0A:LX/0mov;

    iput-object v2, v10, LX/0leQ;->A0K:LX/0XIi;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0leQ;->A4b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0leQ;->A4d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0leQ;->A4c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0leQ;->A4e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0leQ;->A4a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0leQ;->A4f:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hhQ;

    invoke-direct {v0}, LX/0hhQ;-><init>()V

    iput-object v0, v10, LX/0leQ;->A0F:LX/0hhQ;

    const/16 v1, 0xa2

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    iput-object v0, v10, LX/0leQ;->A4h:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    new-instance v0, LX/0va7;

    invoke-direct {v0, v10, v9}, LX/0va7;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0i:LX/14ze;

    invoke-static {v10, v12}, LX/0vaJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3V:LX/14ze;

    const/16 v1, 0xa1

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    iput-object v0, v10, LX/0leQ;->A4Z:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/0tci;

    invoke-direct {v0, v10, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2k:LX/14ze;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0vAJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0x:LX/14ze;

    invoke-static {v10, v12}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0X:LX/14ze;

    const/4 v6, 0x2

    invoke-static {v10, v6}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0W:LX/14ze;

    invoke-static {v10, v9}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0R:LX/14ze;

    invoke-static {v10, v6}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0V:LX/14ze;

    invoke-static {v10, v9}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0U:LX/14ze;

    invoke-static {v10, v7}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0Y:LX/14ze;

    invoke-static {v10, v7}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0P:LX/14ze;

    invoke-static {v10, v7}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0Q:LX/14ze;

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0T:LX/14ze;

    const/16 v19, 0x12

    new-instance v1, LX/0uA3;

    move/from16 v0, v19

    invoke-direct {v1, v10, v0}, LX/0uA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A41:LX/14ze;

    new-instance v0, LX/0thl;

    invoke-direct {v0, v10, v9}, LX/0thl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0S:LX/14ze;

    const/16 v5, 0x8

    invoke-static {v10, v5}, LX/0vAF;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3I:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/07mm;

    invoke-direct {v0, v10, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A22:LX/14ze;

    const/16 v0, 0x6fd

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2F:LX/14ze;

    invoke-static {v10, v6}, LX/0968;->A0y(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0m:LX/14ze;

    invoke-static {v10, v6}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1k:LX/14ze;

    const/16 v0, 0x164

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0o:LX/14ze;

    new-instance v2, LX/07nt;

    move/from16 v0, v16

    invoke-direct {v2, v10, v0}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0p:LX/14ze;

    invoke-static {v10, v1}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A23:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0tci;

    invoke-direct {v0, v10, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A10:LX/14ze;

    invoke-static {v10, v5}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2K:LX/14ze;

    const/4 v4, 0x6

    invoke-static {v10, v4}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A32:LX/14ze;

    const/4 v3, 0x7

    invoke-static {v10, v3}, LX/0vaW;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A48:LX/14ze;

    invoke-static {v10, v12}, LX/0vaW;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2Z:LX/14ze;

    invoke-static {v10, v5}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4S:LX/14ze;

    new-instance v0, LX/07ml;

    invoke-direct {v0, v10, v9}, LX/07ml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4R:LX/14ze;

    invoke-static {v10, v12}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A17:LX/14ze;

    const/16 v24, 0xe

    new-instance v1, LX/07mm;

    move/from16 v0, v24

    invoke-direct {v1, v10, v0}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3k:LX/14ze;

    invoke-static {v10, v11}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3g:LX/14ze;

    invoke-static {v10, v5}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3Z:LX/14ze;

    invoke-static {v10, v7}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A19:LX/14ze;

    const/16 v0, 0x704

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2h:LX/14ze;

    invoke-static {v10, v4}, LX/0vaW;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2r:LX/14ze;

    invoke-static {v10, v12}, LX/0968;->A0y(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1i:LX/14ze;

    invoke-static {v10, v4}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2s:LX/14ze;

    const/4 v2, 0x5

    invoke-static {v10, v2}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1t:LX/14ze;

    invoke-static {v10, v3}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3K:LX/14ze;

    invoke-static {v10, v9}, LX/0vaW;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1Q:LX/14ze;

    const/16 v0, 0x16b

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1c:LX/14ze;

    const/16 v0, 0x6f6

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1Z:LX/14ze;

    const/16 v0, 0x6f7

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1a:LX/14ze;

    const/16 v0, 0x6fc

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A29:LX/14ze;

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2A:LX/14ze;

    invoke-static {v10, v6}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1U:LX/14ze;

    const/16 v0, 0x6fa

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A27:LX/14ze;

    const/16 v0, 0x6fb

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A28:LX/14ze;

    invoke-static {v10, v2}, LX/0vaW;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2l:LX/14ze;

    const/16 v0, 0x70d

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3x:LX/14ze;

    const/16 v0, 0x70f

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A47:LX/14ze;

    invoke-static {v10, v3}, LX/0va8;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1n:LX/14ze;

    const/16 v14, 0xc

    invoke-static {v10, v14}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1S:LX/14ze;

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4O:LX/14ze;

    new-instance v0, LX/0ttn;

    invoke-direct {v0, v10, v12}, LX/0ttn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1b:LX/14ze;

    invoke-static {v10, v4}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3E:LX/14ze;

    invoke-static {v10, v14}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3G:LX/14ze;

    invoke-static {v10, v12}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1q:LX/14ze;

    const/16 v13, 0x9

    invoke-static {v10, v13}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4Q:LX/14ze;

    invoke-static {v10, v14}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4U:LX/14ze;

    const/16 v0, 0x708

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3B:LX/14ze;

    invoke-static {v10, v11}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A20:LX/14ze;

    invoke-static {v10, v12}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2Y:LX/14ze;

    const/16 v21, 0xb

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A46:LX/14ze;

    invoke-static {v10, v4}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A40:LX/14ze;

    invoke-static {v10, v11}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2i:LX/14ze;

    const/16 v0, 0x70e

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A45:LX/14ze;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3j:LX/14ze;

    invoke-static {v10, v5}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A42:LX/14ze;

    new-instance v0, LX/07mm;

    invoke-direct {v0, v10, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0b:LX/14ze;

    const/16 v23, 0x11

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2E:LX/14ze;

    new-instance v15, LX/0uA3;

    move/from16 v0, v23

    invoke-direct {v15, v10, v0}, LX/0uA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1z:LX/14ze;

    invoke-static {v10, v4}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A21:LX/14ze;

    invoke-static {v10, v4}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3b:LX/14ze;

    const/16 v0, 0x6f1

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0g:LX/14ze;

    new-instance v0, LX/0vil;

    invoke-direct {v0, v10, v6}, LX/0vil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1J:LX/14ze;

    invoke-static {v10, v7}, LX/0va7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0h:LX/14ze;

    const/16 v0, 0x706

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A35:LX/14ze;

    invoke-static {v10, v13}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2W:LX/14ze;

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A26:LX/14ze;

    const/16 v0, 0x6ff

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2N:LX/14ze;

    invoke-static {v10, v4}, LX/0968;->A0y(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3p:LX/14ze;

    invoke-static {v10, v3}, LX/0vAF;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0e:LX/14ze;

    invoke-static {v10, v1}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A37:LX/14ze;

    invoke-static {v10, v2}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3T:LX/14ze;

    const/16 v15, 0x27

    new-instance v0, LX/0tci;

    invoke-direct {v0, v10, v15}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3P:LX/14ze;

    new-instance v0, LX/0tax;

    invoke-direct {v0, v10, v12}, LX/0tax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3e:LX/14ze;

    invoke-static {v10, v2}, LX/0968;->A0y(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3f:LX/14ze;

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3m:LX/14ze;

    const/16 v0, 0x70b

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3n:LX/14ze;

    new-instance v0, LX/0tar;

    invoke-direct {v0, v10, v9}, LX/0tar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0k:LX/14ze;

    new-instance v0, LX/0uAE;

    invoke-direct {v0, v10, v9}, LX/0uAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3D:LX/14ze;

    new-instance v0, LX/0uAE;

    invoke-direct {v0, v10, v6}, LX/0uAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3U:LX/14ze;

    const/16 v0, 0x70a

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3X:LX/14ze;

    invoke-static {v10, v5}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3O:LX/14ze;

    invoke-static {v10, v13}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0q:LX/14ze;

    invoke-static {v10, v6}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1F:LX/14ze;

    invoke-static {v10, v5}, LX/0vaN;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2p:LX/14ze;

    const/16 v15, 0x25

    new-instance v0, LX/0tci;

    invoke-direct {v0, v10, v15}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2n:LX/14ze;

    const/16 v15, 0x1c

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v10, v15}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2q:LX/14ze;

    new-instance v0, LX/0Ebo;

    invoke-direct {v0, v10, v9}, LX/0Ebo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2o:LX/14ze;

    new-instance v15, LX/0vAN;

    move/from16 v0, v25

    invoke-direct {v15, v10, v0}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2b:LX/14ze;

    invoke-static {v10, v5}, LX/0va8;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2R:LX/14ze;

    invoke-static {v10, v2}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2L:LX/14ze;

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2D:LX/14ze;

    const/16 v15, 0x28

    new-instance v0, LX/0tci;

    invoke-direct {v0, v10, v15}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3Q:LX/14ze;

    new-instance v0, LX/07mm;

    invoke-direct {v0, v10, v14}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1E:LX/14ze;

    invoke-static {v10, v2}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3s:LX/14ze;

    invoke-static {v10, v9}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A14:LX/14ze;

    invoke-static {v10, v7}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A12:LX/14ze;

    invoke-static {v10, v11}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1R:LX/14ze;

    const/16 v0, 0x16a

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1Y:LX/14ze;

    new-instance v0, LX/0tkn;

    invoke-direct {v0, v10, v1}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4X:LX/14ze;

    invoke-static {v10, v3}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3t:LX/14ze;

    invoke-static {v10, v9}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0v:LX/14ze;

    invoke-static {v10, v5}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3W:LX/14ze;

    invoke-static {v10, v11}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2Q:LX/14ze;

    invoke-static {v10, v11}, LX/0968;->A0y(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3N:LX/14ze;

    const/16 v0, 0x6f8

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1f:LX/14ze;

    const/16 v0, 0x170

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A34:LX/14ze;

    const/16 v22, 0x15

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3S:LX/14ze;

    invoke-static {v10, v9}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2O:LX/14ze;

    invoke-static {v10, v3}, LX/0vaN;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A11:LX/14ze;

    invoke-static {v10, v7}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1g:LX/14ze;

    invoke-static {v10, v12}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1h:LX/14ze;

    const/16 v15, 0x16

    invoke-static {v10, v15}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4P:LX/14ze;

    invoke-static {v10, v15}, LX/0vA9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2v:LX/14ze;

    invoke-static {v10, v7}, LX/0vAL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2w:LX/14ze;

    new-instance v15, LX/0tbm;

    move/from16 v0, v17

    invoke-direct {v15, v10, v0}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A30:LX/14ze;

    invoke-static {v10, v6}, LX/0vaJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2z:LX/14ze;

    invoke-static {v10, v6}, LX/0vAJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2x:LX/14ze;

    invoke-static {v10, v9}, LX/0vaJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2y:LX/14ze;

    invoke-static {v10, v2}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2u:LX/14ze;

    invoke-static {v10, v3}, LX/0968;->A0y(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4V:LX/14ze;

    new-instance v0, LX/0vil;

    invoke-direct {v0, v10, v12}, LX/0vil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A31:LX/14ze;

    invoke-static {v10, v11}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1j:LX/14ze;

    new-instance v0, LX/0vil;

    invoke-direct {v0, v10, v2}, LX/0vil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4H:LX/14ze;

    invoke-static {v10, v3}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4I:LX/14ze;

    new-instance v15, LX/0tdl;

    move/from16 v0, v17

    invoke-direct {v15, v10, v0}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1v:LX/14ze;

    new-instance v0, LX/0Wup;

    invoke-direct {v0}, LX/0Wup;-><init>()V

    iput-object v0, v10, LX/0leQ;->A0H:LX/0Wup;

    new-instance v0, LX/0hik;

    invoke-direct {v0, v10, v11}, LX/0hik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4A:LX/14ze;

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A36:LX/14ze;

    invoke-static {v10, v3}, LX/0vAJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4W:LX/14ze;

    invoke-static {v10, v2}, LX/0vAJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4G:LX/14ze;

    new-instance v0, LX/0Zoo;

    invoke-direct {v0, v10, v11}, LX/0Zoo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3H:LX/14ze;

    new-instance v0, LX/0him;

    invoke-direct {v0, v10, v7}, LX/0him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2I:LX/14ze;

    new-instance v0, LX/0RfZ;

    invoke-direct {v0, v10, v2}, LX/0RfZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4M:LX/14ze;

    new-instance v0, LX/0ttn;

    invoke-direct {v0, v10, v11}, LX/0ttn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3J:LX/14ze;

    invoke-static {v10, v4}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3c:LX/14ze;

    new-instance v15, LX/0tdl;

    move/from16 v0, v23

    invoke-direct {v15, v10, v0}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3z:LX/14ze;

    invoke-static {v10, v9}, LX/0vAL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3y:LX/14ze;

    invoke-static {v10, v2}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1X:LX/14ze;

    invoke-static {v10, v13}, LX/0va8;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3l:LX/14ze;

    const/16 v0, 0x6f5

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1W:LX/14ze;

    const/16 v0, 0x6f4

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1V:LX/14ze;

    invoke-static {v10, v11}, LX/0vaJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3w:LX/14ze;

    const/16 v0, 0x70c

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3v:LX/14ze;

    const/16 v0, 0x707

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A39:LX/14ze;

    const/16 v0, 0x711

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4J:LX/14ze;

    new-instance v15, LX/0tdl;

    move/from16 v0, v19

    invoke-direct {v15, v10, v0}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4K:LX/14ze;

    const/16 v0, 0x700

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2P:LX/14ze;

    const/16 v0, 0x6fe

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2H:LX/14ze;

    const/16 v0, 0x6f9

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1o:LX/14ze;

    invoke-static {v10, v4}, LX/0vaN;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0d:LX/14ze;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1y:LX/14ze;

    new-instance v15, LX/0tdl;

    move/from16 v0, v24

    invoke-direct {v15, v10, v0}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0a:LX/14ze;

    const/16 v0, 0x168

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1A:LX/14ze;

    new-instance v0, LX/0tax;

    invoke-direct {v0, v10, v9}, LX/0tax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1G:LX/14ze;

    const/16 v0, 0x172

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4C:LX/14ze;

    new-instance v15, LX/0tbm;

    move/from16 v0, v20

    invoke-direct {v15, v10, v0}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1I:LX/14ze;

    const/16 v0, 0x6f2

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0z:LX/14ze;

    const/16 v0, 0x165

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0t:LX/14ze;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1e:LX/14ze;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1d:LX/14ze;

    invoke-static {v10, v13}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3h:LX/14ze;

    const/16 v0, 0x703

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2g:LX/14ze;

    const/16 v0, 0x712

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4T:LX/14ze;

    invoke-static {v10, v3}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3L:LX/14ze;

    const/16 v0, 0x171

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3M:LX/14ze;

    invoke-static {v10, v6}, LX/0va7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0j:LX/14ze;

    new-instance v0, LX/0tay;

    invoke-direct {v0, v10, v7}, LX/0tay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3i:LX/14ze;

    invoke-static {v10, v7}, LX/0va5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3A:LX/14ze;

    new-instance v0, LX/0tml;

    invoke-direct {v0, v10, v5}, LX/0tml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0l:LX/14ze;

    new-instance v0, LX/0tay;

    invoke-direct {v0, v10, v9}, LX/0tay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4B:LX/14ze;

    new-instance v0, LX/0vil;

    invoke-direct {v0, v10, v11}, LX/0vil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A43:LX/14ze;

    new-instance v0, LX/0tar;

    invoke-direct {v0, v10, v6}, LX/0tar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2G:LX/14ze;

    invoke-static {v10, v13}, LX/0vaN;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3R:LX/14ze;

    new-instance v0, LX/0uAF;

    invoke-direct {v0, v10, v14}, LX/0uAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0n:LX/14ze;

    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/0vA9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4D:LX/14ze;

    invoke-static {v10, v1}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3r:LX/14ze;

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2V:LX/14ze;

    invoke-static {v10, v2}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2j:LX/14ze;

    invoke-static {v10, v1}, LX/0va8;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A49:LX/14ze;

    invoke-static {v10, v7}, LX/0vAI;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0y:LX/14ze;

    invoke-static {v10, v12}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1l:LX/14ze;

    invoke-static {v10, v2}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1x:LX/14ze;

    const/16 v0, 0x6f3

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A13:LX/14ze;

    invoke-static {v10, v9}, LX/0vAJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2C:LX/14ze;

    invoke-static {v10, v11}, LX/0va7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1p:LX/14ze;

    new-instance v0, LX/0hko;

    invoke-direct {v0, v10, v11}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2M:LX/14ze;

    invoke-static {v10, v12}, LX/0vAJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3C:LX/14ze;

    new-instance v0, LX/0him;

    invoke-direct {v0, v10, v9}, LX/0him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3Y:LX/14ze;

    invoke-static {v10, v3}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A24:LX/14ze;

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0vA9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4L:LX/14ze;

    invoke-static {v10, v11}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2d:LX/14ze;

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0vA9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2c:LX/14ze;

    new-instance v0, LX/07ml;

    invoke-direct {v0, v10, v7}, LX/07ml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1s:LX/14ze;

    new-instance v0, LX/0ttn;

    invoke-direct {v0, v10, v6}, LX/0ttn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0r:LX/14ze;

    invoke-static {v10, v6}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1r:LX/14ze;

    invoke-static {v10, v9}, LX/0vAI;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1m:LX/14ze;

    new-instance v0, LX/0etl;

    invoke-direct {v0, v10, v7}, LX/0etl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2m:LX/14ze;

    invoke-static {v10, v12}, LX/0vAI;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2t:LX/14ze;

    const/16 v0, 0x17

    invoke-static {v10, v0}, LX/0vA9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3d:LX/14ze;

    const/16 v0, 0x709

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3F:LX/14ze;

    invoke-static {v10, v13}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3o:LX/14ze;

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A38:LX/14ze;

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0vA9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2e:LX/14ze;

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4N:LX/14ze;

    invoke-static {v10, v4}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1u:LX/14ze;

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2U:LX/14ze;

    invoke-static {v10, v6}, LX/0vAL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A44:LX/14ze;

    new-instance v0, LX/0tax;

    invoke-direct {v0, v10, v6}, LX/0tax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3a:LX/14ze;

    invoke-static {v10, v6}, LX/0vaW;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2J:LX/14ze;

    const/16 v0, 0x702

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2X:LX/14ze;

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4E:LX/14ze;

    new-instance v0, LX/0tax;

    invoke-direct {v0, v10, v7}, LX/0tax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0w:LX/14ze;

    invoke-static {v10, v11}, LX/0vaW;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2a:LX/14ze;

    const/16 v0, 0x701

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2T:LX/14ze;

    invoke-static {v10, v6}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2S:LX/14ze;

    invoke-static {v10, v2}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2f:LX/14ze;

    const/16 v0, 0x167

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A16:LX/14ze;

    invoke-static {v10, v6}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1B:LX/14ze;

    invoke-static {v10, v12}, LX/0va7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1C:LX/14ze;

    invoke-static {v10, v12}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1D:LX/14ze;

    const/16 v0, 0x166

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A15:LX/14ze;

    const/16 v0, 0x16f

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A2B:LX/14ze;

    const/16 v0, 0x163

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0Z:LX/14ze;

    invoke-static {v10, v9}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1O:LX/14ze;

    new-instance v2, LX/0ibl;

    move/from16 v0, v16

    invoke-direct {v2, v10, v0}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1N:LX/14ze;

    invoke-static {v10, v1}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1L:LX/14ze;

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0vAK;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1M:LX/14ze;

    new-instance v1, LX/0tdl;

    move/from16 v0, v20

    invoke-direct {v1, v10, v0}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1K:LX/14ze;

    new-instance v0, LX/0iba;

    invoke-direct {v0, v10, v5}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1P:LX/14ze;

    new-instance v0, LX/0uAE;

    invoke-direct {v0, v10, v7}, LX/0uAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1T:LX/14ze;

    const/16 v0, 0x169

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1H:LX/14ze;

    invoke-static {v10, v12}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A1w:LX/14ze;

    const/16 v0, 0x710

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A4F:LX/14ze;

    const/16 v0, 0x6f0

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0f:LX/14ze;

    invoke-static {v10, v9}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0s:LX/14ze;

    const/16 v0, 0x705

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A33:LX/14ze;

    new-instance v1, LX/07mm;

    move/from16 v0, v21

    invoke-direct {v1, v10, v0}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0c:LX/14ze;

    invoke-static {v10, v3}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A25:LX/14ze;

    invoke-static {v10, v11}, LX/07oa;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A18:LX/14ze;

    invoke-static {v10, v4}, LX/0va8;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A0u:LX/14ze;

    invoke-static {v10, v3}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3u:LX/14ze;

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0leQ;->A3q:LX/14ze;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XOY;->A00:LX/0leQ;

    move/from16 v0, v38

    iput-boolean v0, v1, LX/0XOY;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v4, v2, LX/0vaW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0mwA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x3400f

    invoke-static {v4, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v0

    iput-object v0, v10, LX/0mwA;->A02:LX/00AF;

    sget-object v1, LX/0mwA;->A0b:LX/0lpR;

    invoke-static {}, LX/0lpR;->A02()Z

    move-result v23

    move/from16 v0, v23

    iput-boolean v0, v10, LX/0mwA;->A0X:Z

    iput-boolean v0, v10, LX/0mwA;->A0T:Z

    invoke-static {}, LX/0lpR;->A01()Z

    move-result v5

    iput-boolean v5, v10, LX/0mwA;->A0U:Z

    invoke-virtual {v1, v4}, LX/0lpR;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800127772L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800107770L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    const/4 v3, 0x1

    if-nez v6, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, v10, LX/0mwA;->A0W:Z

    new-instance v0, LX/09ev;

    invoke-direct {v0}, LX/09ev;-><init>()V

    iput-object v0, v10, LX/0mwA;->A08:LX/09ev;

    new-instance v0, LX/0ilO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0mwA;->A09:LX/0ilO;

    new-instance v0, LX/0ilO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0mwA;->A0A:LX/0ilO;

    const/16 v0, 0x482

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const/16 v22, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0mwA;->A0M:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0mWz;

    invoke-direct {v0, v10, v1}, LX/0mWz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0mwA;->A03:LX/0mWz;

    const-string/jumbo v0, "waiting"

    iput-object v0, v10, LX/0mwA;->A0Z:Ljava/lang/String;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v10, LX/0mwA;->A0O:LX/06gi;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0mwA;->A0K:Ljava/lang/Object;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v10, LX/0mwA;->A0N:LX/06gi;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0mwA;->A0J:Ljava/lang/Object;

    new-instance v0, LX/0ihO;

    invoke-direct {v0}, LX/0ihO;-><init>()V

    iput-object v0, v10, LX/0mwA;->A0I:LX/0ihO;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/0mwA;->A01:Landroid/os/Handler;

    sget-object v0, LX/07AS;->A00:LX/07AS;

    new-instance v1, LX/0bCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bCQ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0mwA;->A0G:LX/0bCQ;

    const/16 v0, 0x1c

    new-instance v2, LX/0wfo;

    invoke-direct {v2, v10, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0kdk;

    invoke-direct {v1, v10, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x47

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v14}, LX/0iyl;-><init>(I)V

    new-instance v13, LX/0Y1k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0Y1k;->A05:LX/07xo;

    iput-boolean v3, v13, LX/0Y1k;->A06:Z

    iput-object v1, v13, LX/0Y1k;->A04:LX/07xo;

    iput-object v0, v13, LX/0Y1k;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/0Y1k;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0Y1k;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0Y1k;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, LX/0mwA;->A0H:LX/0Y1k;

    const/16 v17, 0x20

    new-instance v1, LX/0tlo;

    move/from16 v0, v17

    invoke-direct {v1, v4, v0}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aTV;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTV;

    iget-object v0, v0, LX/0aTV;->A00:LX/0za0;

    iput-object v0, v10, LX/0mwA;->A0F:LX/0za0;

    const/16 v21, 0x10

    new-instance v7, LX/0bft;

    move/from16 v0, v21

    invoke-direct {v7, v10, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v8

    const/16 v0, 0x1d

    new-instance v6, LX/0jaA;

    invoke-direct {v6, v10, v0}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v2

    const/16 v0, 0x48

    new-instance v1, LX/1Eel;

    invoke-direct {v1, v0}, LX/1Eel;-><init>(I)V

    const/16 v0, 0x486

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v15, LX/0NJU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0NJU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0NJU;->A05:Ljava/util/concurrent/Executor;

    iput-object v6, v15, LX/0NJU;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/0NJU;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0NJU;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v15, LX/0NJU;->A0D:Z

    iput-boolean v3, v15, LX/0NJU;->A0C:Z

    iput-object v0, v15, LX/0NJU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/0NJU;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v15, LX/0NJU;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b

    new-instance v1, LX/0vqn;

    invoke-direct {v1, v10, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    sget-object v0, LX/0svn;->A00:LX/0svn;

    new-instance v12, LX/0SuA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0SuA;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0SuA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    sget-object v2, LX/06iA;->A2J:LX/06iA;

    invoke-virtual {v0, v2}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v1

    const-string v0, "productive_pause_60_90_last_shown_day_"

    new-instance v11, LX/0U0J;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0U0J;->A00:LX/0a5l;

    iput-object v0, v11, LX/0U0J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0pAJ;

    invoke-direct {v9, v10}, LX/0pAJ;-><init>(LX/0mwA;)V

    invoke-static {v4}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v1

    const-string v0, "productive_pause_60_90_last_suppression_logged_day_"

    new-instance v8, LX/0U0J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0U0J;->A00:LX/0a5l;

    iput-object v0, v8, LX/0U0J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    new-instance v7, LX/0bft;

    invoke-direct {v7, v10, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0ibp;

    invoke-direct {v6, v10, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0ibp;

    invoke-direct {v5, v10, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v3, LX/0iyl;

    invoke-direct {v3, v0}, LX/0iyl;-><init>(I)V

    const/16 v0, 0x9

    new-instance v2, LX/0kdk;

    invoke-direct {v2, v10, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1Eel;

    invoke-direct {v1, v14}, LX/1Eel;-><init>(I)V

    const/16 v0, 0x22

    new-instance v14, LX/0BUt;

    invoke-direct {v14, v0}, LX/0BUt;-><init>(I)V

    new-instance v0, LX/0aGg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0aGg;->A05:LX/0NJU;

    iput-object v7, v0, LX/0aGg;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0aGg;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0aGg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0aGg;->A01:LX/0SuA;

    iput-object v3, v0, LX/0aGg;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0aGg;->A0I:LX/07xo;

    iput-object v1, v0, LX/0aGg;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0aGg;->A04:LX/0Y1k;

    iput-object v9, v0, LX/0aGg;->A03:LX/0za0;

    iput-object v8, v0, LX/0aGg;->A00:LX/0U0J;

    iput-object v14, v0, LX/0aGg;->A0H:LX/07xo;

    new-instance v2, LX/0Sui;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Sui;->A00:LX/0U0J;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0Sui;->A01:Ljava/util/HashSet;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0aGg;->A02:LX/0Sui;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v0, LX/0aGg;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v0, LX/0aGg;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v2, LX/0RQ5;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, v0, LX/0aGg;->A06:Ljava/util/EnumMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0aGg;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0aGg;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0aGg;->A07:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, LX/0mwA;->A0E:LX/0aGg;

    new-instance v1, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0mwA;->A07:Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v9

    const/4 v3, 0x3

    new-instance v8, LX/0Va2;

    move-object/from16 v0, v22

    invoke-direct {v8, v10, v0, v3}, LX/0Va2;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v11, LX/07AT;->A00:LX/07AT;

    new-instance v5, LX/0tau;

    move/from16 v0, v21

    invoke-direct {v5, v10, v0}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0kAI;

    invoke-direct {v12, v10, v0}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v14, LX/0Wmm;

    invoke-direct {v14, v10, v7}, LX/0Wmm;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v0, 0x493e0

    const/16 v6, 0x2a

    new-instance v2, LX/0kll;

    invoke-direct {v2, v6}, LX/0kll;-><init>(I)V

    new-instance v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0B:LX/07to;

    iput-object v8, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v11, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:J

    iput-object v2, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A08:LX/07xo;

    iput-object v12, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A09:LX/07xo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0mwA;->A0B:Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0hCn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hCn;

    iput-object v5, v10, LX/0mwA;->A05:LX/0hCn;

    sget-object v9, LX/0ssm;->A00:LX/0ssm;

    const/16 v0, 0xf

    new-instance v8, LX/0BTe;

    invoke-direct {v8, v4, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v0, LX/0tau;

    invoke-direct {v0, v4, v2}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XIx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0XIx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XIx;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0mwA;->A06:LX/0XIx;

    sget-object v0, LX/0Djp;->A00:LX/0Djp;

    new-instance v1, LX/0TGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TGo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0TGo;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0mwA;->A0C:LX/0TGo;

    const/4 v4, 0x5

    new-instance v0, LX/0tbk;

    invoke-direct {v0, v10, v4}, LX/0tbk;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0pAC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0pAC;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x285

    new-instance v1, LX/0ink;

    invoke-direct {v1, v15, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v15, LX/0pAC;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0tkn;

    invoke-direct {v14, v10, v0}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0svm;->A00:LX/0svm;

    new-instance v0, LX/0hfA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0hfA;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v20

    invoke-static {v6, v7}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v19

    move/from16 v1, v17

    invoke-static {v6, v1}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v18

    const/4 v1, 0x7

    invoke-static {v5, v1}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v17

    const/4 v1, 0x2

    new-instance v12, LX/0kun;

    invoke-direct {v12, v10, v1}, LX/0kun;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0kun;

    invoke-direct {v11, v10, v3}, LX/0kun;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0uAD;

    invoke-direct {v9, v10, v2}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v8, LX/0ibp;

    invoke-direct {v8, v10, v1}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v7, LX/0vml;

    invoke-direct {v7, v1}, LX/0vml;-><init>(I)V

    const/16 v1, 0x45

    new-instance v6, LX/0iyl;

    invoke-direct {v6, v1}, LX/0iyl;-><init>(I)V

    new-instance v5, LX/0kdk;

    invoke-direct {v5, v10, v2}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    if-eqz v23, :cond_5

    const/16 v2, 0x1a

    new-instance v16, LX/0vqn;

    move-object/from16 v1, v16

    invoke-direct {v1, v10, v2}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    :cond_5
    new-instance v4, LX/0pAI;

    invoke-direct {v4, v10}, LX/0pAI;-><init>(LX/0mwA;)V

    const/16 v1, 0x11d

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    const/16 v1, 0x57

    new-instance v2, LX/0hcT;

    invoke-direct {v2, v1}, LX/0hcT;-><init>(I)V

    new-instance v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04:LX/10yd;

    iput-object v14, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0hfA;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0T:LX/07xo;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0R:LX/07xo;

    iput-object v12, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0U:Lkotlin/jvm/functions/Function3;

    iput-object v11, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0V:Lkotlin/jvm/functions/Function3;

    iput-object v9, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0S:LX/07xo;

    iput-object v13, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0Y1k;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0za0;

    iput-object v2, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    new-instance v1, LX/0tbp;

    move/from16 v0, v21

    invoke-direct {v1, v10, v0}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0mwA;->A0L:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_6
    iget-object v6, v2, LX/0vaW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oaP;

    iget-object v0, v6, LX/0oaP;->A0B:LX/0bIZ;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0bIZ;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e015f

    const/4 v8, 0x0

    invoke-static {v1, v3, v0, v8}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v2, LX/0be6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2801

    invoke-static {v5, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0be6;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a04

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0be6;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1249

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0be6;->A00:Landroid/view/View;

    const v0, 0x7f0b149e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0be6;->A01:Landroid/view/View;

    const/16 v1, 0xd

    new-instance v0, LX/0B43;

    invoke-direct {v0, v2, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0be6;->A05:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b1a04

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, LX/0oaP;->A03:Landroid/content/Context;

    const/4 v0, 0x4

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/01Cu;

    invoke-direct {v0, v6, v8}, LX/01Cu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget-object v0, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "recyclerView"

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v6, LX/0oaP;->A0C:LX/0CTe;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v4, 0x1

    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v7, v6, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4, v1, v3, v7}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0mpp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mpp;->A05:LX/0CTe;

    iput-object v0, v2, LX/0mpp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v2, LX/0mpp;->A07:LX/06fb;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0mpp;->A00:Landroid/graphics/Rect;

    new-instance v9, LX/0Yfh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Yfh;->A00:Landroid/content/Context;

    iput-object v7, v9, LX/0Yfh;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f010028

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v9, LX/0Yfh;->A02:Landroid/view/animation/Animation;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v9, LX/0Yfh;->A01:Landroid/media/AudioManager;

    new-instance v1, LX/03qo;

    invoke-direct {v1, v0, v7}, LX/03qo;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v9, LX/0Yfh;->A03:LX/03qo;

    new-instance v0, LX/0lfI;

    invoke-direct {v0, v1, v7}, LX/0lfI;-><init>(LX/03qo;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0Yfh;->A07:LX/0lfI;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Yfh;->A04:LX/0mpp;

    iput-object v9, v2, LX/0mpp;->A06:LX/0Yfh;

    iget-object v0, v2, LX/0mpp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_13

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_13

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, v2, LX/0mpp;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0C3Y;

    invoke-direct {v0, v1, v2, v8}, LX/0C3Y;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mpp;->A01:Landroid/os/Handler;

    new-instance v0, LX/0CVe;

    invoke-direct {v0, v2, v4}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mpp;->A03:LX/0EZe;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0oaP;->A0I:LX/0mpp;

    iget-object v0, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v2, LX/0pcs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pcs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0CVe;

    invoke-direct {v0, v2, v8}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pcs;->A01:LX/0EZe;

    new-instance v0, LX/0ljK;

    invoke-direct {v0, v2}, LX/0ljK;-><init>(LX/0pcs;)V

    filled-new-array {v0}, [LX/0ljK;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0pcs;->A04:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0oaP;->A06:LX/0NTh;

    iget-object v0, v6, LX/0oaP;->A0I:LX/0mpp;

    const-string/jumbo v1, "videoModule"

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v4, v2}, LX/0NTh;->A0G(LX/0XmN;)V

    iget-object v0, v6, LX/0oaP;->A0I:LX/0mpp;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iput-object v0, v3, LX/0CTe;->A04:LX/0mpp;

    iget-boolean v0, v6, LX/0oaP;->A0X:Z

    new-instance v2, LX/0pcz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0pcz;->A03:LX/15zg;

    iput-boolean v0, v2, LX/0pcz;->A08:Z

    iput-object v7, v2, LX/0pcz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pcz;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0pcz;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pcz;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pcz;->A07:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0oaP;->A0E:LX/0pcz;

    const-string v1, "analyticsHelper"

    invoke-virtual {v4, v2}, LX/0NTh;->A0G(LX/0XmN;)V

    new-instance v7, LX/0oaR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0oaR;->A00:LX/0CTe;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_f

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v6, LX/0oaP;->A0E:LX/0pcz;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v1, LX/0Xpi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Xpi;->A02:LX/0lkr;

    iput-object v0, v1, LX/0Xpi;->A01:LX/0pcz;

    iput-object v4, v1, LX/0Xpi;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0lom;

    move-result-object v3

    new-instance v2, LX/0CUd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c05e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mv6;

    aget-object v0, v3, v8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v7, v0}, LX/0Mv6;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lkr;Ljava/util/List;)LX/0aDC;

    move-result-object v0

    iput-object v0, v2, LX/0CUd;->A00:LX/0aDC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0oaP;->A0G:LX/0CUd;

    iget-object v0, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v1, v6, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_12

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget v0, v6, LX/0oaP;->A00:I

    invoke-static {v1, v0}, LX/06ga;->A0g(Landroid/view/View;I)V

    return-object v5

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v14

    sget-object v0, LX/0ibP;->$redex_init_class:LX/0ibP;

    iget-object v3, v2, LX/0vaW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const/4 v9, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/0tnm;

    invoke-direct {v0, v3, v1}, LX/0tnm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v20

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v3, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v1, v5}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v15

    const/16 v22, 0x3

    new-instance v1, LX/0tbr;

    move/from16 v0, v22

    invoke-direct {v1, v3, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v1, v5}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v19

    new-instance v13, LX/0liE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/0ciw;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v12

    invoke-static {v3, v9}, LX/0vcm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v17

    const-class v1, LX/0ibP;

    new-instance v0, LX/0iac;

    move-object v10, v0

    move v11, v5

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v20}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ibP;

    iget-object v15, v4, LX/0ibP;->A05:LX/0aNb;

    iget-object v3, v15, LX/0aNb;->A00:LX/14zx;

    if-eqz v3, :cond_41

    const-wide v0, 0x81028a000009d1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-ne v0, v9, :cond_41

    iget-object v3, v4, LX/0ibP;->A02:LX/0liE;

    iget-object v1, v4, LX/0ibP;->A06:LX/0ciw;

    iget-object v11, v4, LX/0ibP;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0ibP;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v28

    iget-object v6, v4, LX/0ibP;->A04:LX/0buj;

    iget-object v7, v4, LX/0ibP;->A07:LX/13cz;

    iget-object v0, v4, LX/0ibP;->A03:LX/0aNI;

    move-object/from16 v30, v0

    iget-object v10, v4, LX/0ibP;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7, v0, v10}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0buj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v14, 0x39a33568

    invoke-interface {v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-nez v11, :cond_15

    goto/16 :goto_e

    :cond_15
    :try_start_0
    iget-object v8, v15, LX/0aNb;->A00:LX/14zx;

    if-eqz v8, :cond_16

    const-wide/16 v3, 0x0

    const-wide v0, 0x82028a00020715L

    invoke-interface {v8, v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaC(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_0
    new-instance v8, LX/0b3O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0b3O;->A01:LX/13cz;

    iput-object v11, v8, LX/0b3O;->A02:Ljava/lang/String;

    iput v3, v8, LX/0b3O;->A00:I

    goto :goto_1

    :cond_16
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/inputmethod/InputMethodManager;

    const-string v1, "CurrentKeyboardLanguages"

    check-cast v7, LX/0mlg;

    iget-object v0, v7, LX/0mlg;->A00:LX/0a5l;

    const-string v12, ""

    invoke-interface {v0, v1, v12}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v1, v12

    :cond_17
    const-string v21, ","

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v13, v1, v9}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_19

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_19
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_2
    check-cast v4, Landroid/view/inputmethod/InputMethodInfo;

    invoke-static {v10, v4, v3}, LX/0liE;->A00(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;Landroid/view/inputmethod/InputMethodSubtype;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1c

    goto :goto_3

    :cond_1a
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_1b

    goto :goto_4

    :cond_1b
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v0, "com.google.android.inputmethod.latin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static/range {v19 .. v19}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1c
    new-instance v7, LX/0TNB;

    invoke-direct {v7, v0, v1}, LX/0TNB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1d
    sget-object v7, LX/0gFj;->A00:LX/0TNB;

    :goto_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/inputmethod/InputMethodInfo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v13, v11, v9}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    move-result-object v3

    const-string v0, "keyboard"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11, v1}, LX/0liE;->A00(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;Landroid/view/inputmethod/InputMethodSubtype;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TNB;

    invoke-direct {v0, v3, v1}, LX/0TNB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    invoke-virtual {v11}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0SiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SiS;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0SiS;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_20
    if-eqz v19, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0SiS;

    iget-object v1, v0, LX/0SiS;->A00:Ljava/lang/String;

    const-string v0, "com.google.android.inputmethod.latin/com.android.inputmethod.latin.LatinIME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_9
    check-cast v3, LX/0SiS;

    if-eqz v3, :cond_26

    iget-object v0, v3, LX/0SiS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.inputmethod.latin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_a

    :cond_23
    move-object v3, v4

    goto :goto_9

    :goto_a
    move-object v4, v11

    :cond_24
    check-cast v4, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v13, v4, v9}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-static {v10, v4, v0}, LX/0liE;->A00(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;Landroid/view/inputmethod/InputMethodSubtype;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TNB;

    invoke-direct {v0, v1, v10}, LX/0TNB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    iput-object v4, v3, LX/0SiS;->A01:Ljava/util/List;

    :cond_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_27
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SiS;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v11, v3, LX/0SiS;->A00:Ljava/lang/String;

    sget-object v18, LX/0liE;->A00:[Ljava/lang/String;

    const/4 v10, 0x5

    const/4 v1, 0x0

    :cond_28
    aget-object v0, v18, v1

    invoke-static {v11, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_27

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_28

    iget-object v0, v3, LX/0SiS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_29
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TNB;

    const/16 v16, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    :cond_2a
    aget-object v1, v18, v3

    iget-object v0, v4, LX/0TNB;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v4, LX/0TNB;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_2a

    const/16 v16, 0x1

    :cond_2b
    if-eqz v16, :cond_29

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0SiS;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/0SiS;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2d
    const/4 v11, 0x0

    sget-object v10, LX/0liE;->A00:[Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v1, 0x0

    :cond_2e
    aget-object v4, v10, v1

    iget-object v0, v7, LX/0TNB;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v7, LX/0TNB;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_2e

    const/4 v11, 0x1

    :cond_2f
    if-nez v11, :cond_30

    sget-object v7, LX/0gFj;->A00:LX/0TNB;

    :cond_30
    iget-object v13, v7, LX/0TNB;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "Keyboard input signal not available"

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_e
    :try_start_2
    const/16 v0, 0x503

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v6, v0, v2}, LX/0buj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_18

    :cond_31
    :try_start_3
    invoke-static {v13}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SiS;

    iget-object v0, v0, LX/0SiS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNB;

    iget-object v0, v0, LX/0TNB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    move-object/from16 v0, v21

    invoke-static {v0, v12, v12, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0b3O;->A01:LX/13cz;

    iget-object v4, v8, LX/0b3O;->A02:Ljava/lang/String;

    iget v1, v8, LX/0b3O;->A00:I

    const-string/jumbo v0, "zero_day_language_last_uploaded_"

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "_"

    invoke-static {v10, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    check-cast v3, LX/0mlg;

    iget-object v1, v3, LX/0mlg;->A00:LX/0a5l;

    invoke-interface {v1, v0, v12}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    move-object v0, v12

    :cond_34
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_37

    iget-object v12, v15, LX/0aNb;->A00:LX/14zx;

    if-eqz v12, :cond_35

    const-wide/16 v3, 0x0

    const-wide v0, 0x82028a00010714L

    invoke-interface {v12, v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaC(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_11
    add-int/lit8 v0, v3, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v4, 0x5265c00

    mul-long/2addr v0, v4

    sub-long v15, v28, v0

    iget-object v1, v8, LX/0b3O;->A01:LX/13cz;

    iget-object v5, v8, LX/0b3O;->A02:Ljava/lang/String;

    iget v4, v8, LX/0b3O;->A00:I

    const-string/jumbo v0, "zero_day_language_last_uploaded_timestamp_"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    check-cast v1, LX/0mlg;

    iget-object v4, v1, LX/0mlg;->A00:LX/0a5l;

    const-wide/16 v0, -0x1

    invoke-interface {v4, v5, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    if-eqz v3, :cond_37

    goto :goto_12

    :cond_35
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    cmp-long v3, v4, v0

    if-eqz v3, :cond_36

    cmp-long v0, v4, v15

    if-gez v0, :cond_36

    goto :goto_13

    :cond_36
    const-string v3, "languages are same as last time and not enough days have passed since last upload"

    iget-object v1, v6, LX/0buj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v14, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0buj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v14, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_19

    :cond_37
    :goto_13
    const-string v4, "languages"

    const-string v0, "KeyboardInputSignal(currentLanguage="

    invoke-static {v7, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ", inputMethods="

    move-object/from16 v0, v20

    invoke-static {v0, v1, v3}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0buj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v14, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0uav;

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move/from16 v27, v9

    invoke-direct/range {v23 .. v29}, LX/0uav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v0, 0x2c

    invoke-static {v6, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-class v1, LX/044A;

    const-string v0, "create"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.zerodaylanguage.graphql.model.ZeroDayLanguageSignalUploadMutation.Builder"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/04ma;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v0, v7, LX/0TNB;->A00:Ljava/lang/String;

    const/16 v9, 0x21

    new-instance v1, LX/06ij;

    invoke-direct {v1, v0, v13, v9}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, LX/04ma;->A00:LX/06ih;

    const/16 v0, 0x306

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0SiS;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v13, LX/0SiS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNB;

    iget-object v4, v0, LX/0TNB;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0TNB;->A01:Ljava/lang/String;

    new-instance v0, LX/06ij;

    invoke-direct {v0, v4, v1, v9}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_38
    iget-object v4, v13, LX/0SiS;->A00:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v0, LX/06ij;

    invoke-direct {v0, v10, v4, v1}, LX/06ij;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "input_methods"

    invoke-virtual {v7, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/04ma;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    new-instance v5, LX/04nK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/04nK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/04nK;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move-object/from16 v0, v30

    iget-object v4, v0, LX/0aNI;->A00:LX/06gy;

    new-instance v3, LX/04mK;

    move/from16 v0, v22

    invoke-direct {v3, v5, v0}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/04lX;

    invoke-direct {v1, v5, v0}, LX/04lX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v1, v3, v7, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_19

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3a

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3a

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3a

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3a

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3a

    throw v1

    :cond_3a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_2
    move-exception v0

    goto/16 :goto_18

    :cond_3b
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0vaW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const-class v1, LX/0b2Q;

    const/4 v5, 0x4

    new-instance v0, LX/0vak;

    invoke-direct {v0, v5, v3, v2}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b2Q;

    iget-object v6, v4, LX/0b2Q;->A01:LX/0lgM;

    invoke-virtual {v6}, LX/0lgM;->A00()V

    :try_start_7
    iget-object v2, v4, LX/0b2Q;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const/4 v13, 0x0

    const-string/jumbo v1, "underage_storage"

    new-instance v0, LX/0wA5;

    invoke-direct {v0, v1, v5}, LX/0wA5;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v13, v1, v0}, LX/05ru;->A00(Landroid/content/Context;LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06lc;

    move-result-object v0

    new-instance v2, LX/0gop;

    invoke-direct {v2, v0}, LX/0gop;-><init>(LX/06lc;)V

    sget-object v1, LX/006b;->A00:LX/006b;

    new-instance v0, LX/0b2P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0b2P;->A02:Lcom/google/gson/Gson;

    iput-object v2, v0, LX/0b2P;->A01:LX/0gop;

    iput-object v1, v0, LX/0b2P;->A00:LX/009v;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x34017

    iget-object v1, v4, LX/0b2Q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gy;

    new-instance v2, LX/0JkS;

    invoke-direct {v2, v1}, LX/0JkS;-><init>(LX/06gy;)V

    new-instance v1, LX/0ah5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ah5;->A00:LX/0JkS;

    iput-object v0, v1, LX/0ah5;->A01:LX/0b2P;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x20

    new-instance v2, LX/095W;

    invoke-direct {v2, v4, v3}, LX/095W;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v5, LX/095W;

    invoke-direct {v5, v4, v3}, LX/095W;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0b2P;->A01:LX/0gop;

    const/16 v3, 0x15c

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v16, ""

    iget-object v3, v4, LX/0gop;->A00:LX/06lc;

    const/4 v11, 0x0

    new-instance v4, LX/06tz;

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v18, v13

    move/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/06tz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v4}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3d

    sget-object v7, LX/06cy;->A00:LX/06cy;

    :cond_3c
    :goto_16
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3e

    const-string v0, "no data to upload"

    invoke-virtual {v2, v0}, LX/095W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_3d
    new-instance v4, LX/0Ui6;

    invoke-direct {v4}, LX/0Ui6;-><init>()V

    iget-object v7, v4, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0b2P;->A02:Lcom/google/gson/Gson;

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    if-nez v7, :cond_3c

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    goto :goto_16

    :cond_3e
    const-string/jumbo v17, "u13_example"

    sget-object v4, Lcom/facebook/odin/model/Example;->A06:[LX/14ze;

    sget-object v15, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v19

    new-instance v4, Lcom/facebook/odin/model/Example;

    move-object v14, v4

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v19}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v9

    iget-object v7, v4, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    sget-object v15, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    int-to-long v9, v9

    const/16 v21, 0x7ff8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    new-instance v14, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-wide/from16 v22, v9

    invoke-direct/range {v14 .. v23}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v7, v8, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3f
    iget-object v9, v1, LX/0ah5;->A00:LX/0JkS;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v4, v0, LX/0b2P;->A01:LX/0gop;

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v20, 0x0

    iget-object v4, v4, LX/0gop;->A00:LX/06lc;

    new-instance v0, LX/06sq;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v13

    move/from16 v19, v11

    invoke-direct/range {v15 .. v21}, LX/06sq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-static {v3, v0}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    new-instance v15, LX/0Eel;

    invoke-direct {v15, v11, v2, v1}, LX/0Eel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v16

    const-string v11, "AGE_SIGMA"

    const-string v12, "0.0.1"

    invoke-virtual/range {v9 .. v18}, LX/0JkS;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    const-string v1, "exception"

    :cond_40
    const-string v0, "end_reason"

    invoke-virtual {v6, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_19

    :catch_4
    move-exception v0

    :goto_18
    invoke-virtual {v6, v2, v0}, LX/0buj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
