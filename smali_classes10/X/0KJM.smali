.class public abstract LX/0KJM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KJM;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/10AB;I)V
    .locals 31

    const/4 v8, 0x0

    const/16 v19, 0x1

    const v0, 0x1db4de5a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_11

    invoke-static {v3, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-static {v3, v15, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x843dfd5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    iget-object v13, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/4 v6, 0x7

    const/4 v9, 0x0

    const/16 v18, 0x4

    invoke-static {v3, v9, v13, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p2

    sget-object v0, LX/0HdD;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v7, :cond_3

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v3, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v3, v14, v9, v0, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    new-instance v4, LX/0IjU;

    invoke-direct {v4, v15, v2}, LX/0IjU;-><init>(LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0IjU;

    sget-object v0, LX/0KJM;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjU;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    iget-object v4, v0, LX/0IjU;->A00:LX/07qh;

    invoke-static {v3, v9, v4, v8, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p4

    sget-object v6, LX/0HzU;->A01:LX/0P54;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v20

    sget-object v4, LX/0HzU;->A03:LX/0P54;

    invoke-virtual {v4, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v21

    sget-object v4, LX/0HzU;->A00:LX/0P54;

    invoke-virtual {v4, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v22

    sget-object v5, LX/0HdF;->A00:LX/0P54;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v23

    const/16 v17, 0x3

    sget-object v16, LX/0LGn;->A00:LX/0P54;

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_8

    :cond_7
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bb4;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    invoke-static {v2}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v12

    const/16 v10, 0x37

    const/16 v4, 0x2a

    new-instance v11, LX/0McX;

    invoke-direct {v11, v2, v9, v10, v4}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/16 v4, 0x14

    new-instance v10, LX/0McW;

    invoke-direct {v10, v2, v9, v4}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move/from16 v4, v19

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v18

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DwZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0DwZ;->A06:LX/07qh;

    iput-object v7, v4, LX/0DwZ;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput-object v6, v4, LX/0DwZ;->A01:LX/0bb4;

    iput-object v5, v4, LX/0DwZ;->A02:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iput-object v12, v4, LX/0DwZ;->A05:LX/00w9;

    iput-object v11, v4, LX/0DwZ;->A04:LX/10AB;

    iput-object v10, v4, LX/0DwZ;->A03:LX/10AB;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v24

    sget-object v7, LX/0LGo;->A00:LX/0P54;

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_a

    :cond_9
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0S:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v2}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v4

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v19

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v4, v6, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/00w9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v7, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v25

    sget-object v5, LX/0Ho3;->A01:LX/0P54;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0O:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v26

    sget-object v5, LX/0Ho3;->A00:LX/0P54;

    invoke-static {v2}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v27

    sget-object v6, LX/0LFx;->A00:LX/0P54;

    invoke-static {v3, v14, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, LX/0laj;

    move/from16 v4, v18

    invoke-direct {v5, v4, v2, v14}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v28

    const/16 v29, 0x8

    filled-new-array/range {v20 .. v28}, [LX/0P55;

    move-result-object v5

    new-instance v4, LX/0OmK;

    move-object/from16 v28, v4

    move-object/from16 v30, v2

    move-object/from16 p1, v0

    move-object/from16 p3, v14

    invoke-direct/range {v28 .. v35}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x44d55e66

    invoke-static {v3, v4, v5, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4dd91c34    # 4.5531302E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v3, 0x47

    move-object/from16 v0, p0

    invoke-static {v2, v15, v0, v1, v3}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v10, v1

    goto/16 :goto_0
.end method
