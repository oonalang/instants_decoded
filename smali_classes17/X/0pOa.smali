.class public final LX/0pOa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnB;


# static fields
.field public static final A00:LX/0pOa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pOa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pOa;->A00:LX/0pOa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/13yL;LX/13yN;LX/13yN;LX/0zAx;Z)LX/0imv;
    .locals 1

    new-instance v0, LX/0imv;

    invoke-direct {v0, p3}, LX/0imv;-><init>(LX/0zAx;)V

    iput-boolean p4, v0, LX/0imv;->A06:Z

    iput-object p1, v0, LX/0imv;->A02:LX/13yN;

    iput-object p2, v0, LX/0imv;->A03:LX/13yN;

    iput-object p0, v0, LX/0imv;->A00:LX/13yL;

    return-object v0
.end method

.method public static final A01(LX/0dle;)V
    .locals 1

    iget-object v0, p0, LX/0dle;->A03:LX/0YrK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object p0

    const-string v0, "ProfileWizardPlugin_LoaderDialogFragmentName"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/007u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final CsP(LX/0EPV;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6972bb8a

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v0, -0x3de2dccf

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x63f7adc5

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const v0, -0x36a84c32

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1e041ee4

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x398fff3

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final EAu(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    move-object/from16 v6, p2

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/07gV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v4, LX/0dle;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dle;->A04:Lcom/instagram/user/model/User;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0bOT;->A06:LX/0bOT;

    const/16 v18, 0x3

    new-instance v1, LX/0pl1;

    move/from16 v0, v18

    invoke-direct {v1, v0, v7, v6, v4}, LX/0pl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0imv;

    invoke-direct {v10, v2}, LX/0imv;-><init>(LX/0zAx;)V

    iput-boolean v5, v10, LX/0imv;->A06:Z

    iput-object v1, v10, LX/0imv;->A02:LX/13yN;

    sget-object v9, LX/13yN;->A01:LX/13yN;

    iput-object v9, v10, LX/0imv;->A03:LX/13yN;

    sget-object v2, LX/13yL;->A01:LX/13yL;

    iput-object v2, v10, LX/0imv;->A00:LX/13yL;

    sget-object v17, LX/13yM;->A01:LX/13yM;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0imv;->A01:LX/13yM;

    sget-object v1, LX/13yO;->A01:LX/13yO;

    iput-object v1, v10, LX/0imv;->A05:LX/13yO;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0bOT;->A07:LX/0bOT;

    new-instance v10, LX/0pl1;

    invoke-direct {v10, v8, v7, v6, v4}, LX/0pl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0pkZ;

    invoke-direct {v0, v4, v8}, LX/0pkZ;-><init>(LX/0dle;I)V

    invoke-static {v2, v10, v0, v11, v5}, LX/0pOa;->A00(LX/13yL;LX/13yN;LX/13yN;LX/0zAx;Z)LX/0imv;

    move-result-object v10

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0imv;->A01:LX/13yM;

    iput-object v1, v10, LX/0imv;->A05:LX/13yO;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0bOT;->A04:LX/0bOT;

    const/4 v10, 0x2

    new-instance v13, LX/0pkW;

    invoke-direct {v13, v6, v10}, LX/0pkW;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0nOF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0nOF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v14, LX/0nOF;->A01:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/09rA;

    move/from16 v0, v18

    invoke-direct {v12, v6, v4, v0}, LX/09rA;-><init>(Lcom/instagram/common/session/UserSession;LX/0dle;I)V

    new-instance v11, LX/0pl6;

    invoke-direct {v11, v4}, LX/0pl6;-><init>(LX/0dle;)V

    new-instance v15, LX/0pkY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0pkY;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v14, v12, v15, v0, v8}, LX/0pOa;->A00(LX/13yL;LX/13yN;LX/13yN;LX/0zAx;Z)LX/0imv;

    move-result-object v0

    iput-object v13, v0, LX/0imv;->A01:LX/13yM;

    iput-object v11, v0, LX/0imv;->A05:LX/13yO;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0bOT;->A03:LX/0bOT;

    new-instance v14, LX/0pkW;

    invoke-direct {v14, v6, v5}, LX/0pkW;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0nOF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0nOF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v15, LX/0nOF;->A01:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/09rA;

    invoke-direct {v13, v6, v4, v10}, LX/09rA;-><init>(Lcom/instagram/common/session/UserSession;LX/0dle;I)V

    new-instance v12, LX/0pl5;

    invoke-direct {v12, v4}, LX/0pl5;-><init>(LX/0dle;)V

    new-instance v11, LX/0pkY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0pkY;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v15, v13, v11, v0, v8}, LX/0pOa;->A00(LX/13yL;LX/13yN;LX/13yN;LX/0zAx;Z)LX/0imv;

    move-result-object v0

    iput-object v14, v0, LX/0imv;->A01:LX/13yM;

    iput-object v12, v0, LX/0imv;->A05:LX/13yO;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0bOT;->A02:LX/0bOT;

    new-instance v14, LX/0pkW;

    invoke-direct {v14, v6, v8}, LX/0pkW;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0nOF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0nOF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v15, LX/0nOF;->A01:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/09rA;

    invoke-direct {v13, v6, v4, v8}, LX/09rA;-><init>(Lcom/instagram/common/session/UserSession;LX/0dle;I)V

    new-instance v12, LX/0pl3;

    invoke-direct {v12, v4}, LX/0pl3;-><init>(LX/0dle;)V

    new-instance v11, LX/0pkY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0pkY;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v15, v13, v11, v0, v8}, LX/0pOa;->A00(LX/13yL;LX/13yN;LX/13yN;LX/0zAx;Z)LX/0imv;

    move-result-object v0

    iput-object v14, v0, LX/0imv;->A01:LX/13yM;

    iput-object v12, v0, LX/0imv;->A05:LX/13yO;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0bOT;->A0A:LX/0bOT;

    const/4 v0, 0x5

    new-instance v8, LX/0pkW;

    invoke-direct {v8, v4, v0}, LX/0pkW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pkZ;

    invoke-direct {v0, v4, v5}, LX/0pkZ;-><init>(LX/0dle;I)V

    invoke-static {v2, v0, v9, v11, v5}, LX/0pOa;->A00(LX/13yL;LX/13yN;LX/13yN;LX/0zAx;Z)LX/0imv;

    move-result-object v0

    iput-object v8, v0, LX/0imv;->A01:LX/13yM;

    iput-object v1, v0, LX/0imv;->A05:LX/13yO;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0bOT;->A08:LX/0bOT;

    new-instance v8, LX/0pkW;

    move/from16 v0, v18

    invoke-direct {v8, v4, v0}, LX/0pkW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pl1;

    invoke-direct {v0, v5, v7, v6, v4}, LX/0pl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9, v11, v5}, LX/0pOa;->A00(LX/13yL;LX/13yN;LX/13yN;LX/0zAx;Z)LX/0imv;

    move-result-object v0

    iput-object v8, v0, LX/0imv;->A01:LX/13yM;

    iput-object v1, v0, LX/0imv;->A05:LX/13yO;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    sget-object v8, LX/0bOT;->A09:LX/0bOT;

    const/4 v0, 0x4

    new-instance v7, LX/0pkW;

    invoke-direct {v7, v4, v0}, LX/0pkW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pl1;

    invoke-direct {v0, v10, v11, v6, v4}, LX/0pl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9, v8, v5}, LX/0pOa;->A00(LX/13yL;LX/13yN;LX/13yN;LX/0zAx;Z)LX/0imv;

    move-result-object v0

    iput-object v7, v0, LX/0imv;->A01:LX/13yM;

    iput-object v1, v0, LX/0imv;->A05:LX/13yO;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0bOT;->A05:LX/0bOT;

    new-instance v0, LX/09rA;

    invoke-direct {v0, v6, v4, v5}, LX/09rA;-><init>(Lcom/instagram/common/session/UserSession;LX/0dle;I)V

    invoke-static {v2, v0, v9, v7, v5}, LX/0pOa;->A00(LX/13yL;LX/13yN;LX/13yN;LX/0zAx;Z)LX/0imv;

    move-result-object v2

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0imv;->A01:LX/13yM;

    iput-object v1, v2, LX/0imv;->A05:LX/13yO;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0pkL;

    invoke-direct {v6}, LX/0pkL;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0pkL;->A03:Ljava/util/List;

    iput-object v6, v4, LX/0dle;->A05:LX/13xo;

    const v0, 0x4000d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0hcF;

    invoke-direct {v1, v4}, LX/0hcF;-><init>(LX/0dle;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0n6B;->A02:Ljava/util/Map;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0n6B;->A01:Ljava/util/Map;

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0pkL;->A01:LX/0imv;

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/0pkL;->APP(Ljava/lang/Object;)LX/0aKE;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0aKE;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aKE;

    iget v1, v2, LX/0aKE;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0aKE;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0pkL;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0n6B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0aKD;

    invoke-direct {v2, v10}, LX/0aKD;-><init>(I)V

    goto :goto_0
.end method
