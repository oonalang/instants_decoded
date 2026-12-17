.class public final LX/0PsI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:Landroidx/navigation3/runtime/NavBackStack;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final synthetic A05:LX/0IgS;

.field public final synthetic A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A07:LX/0NSa;

.field public final synthetic A08:LX/0Ncd;

.field public final synthetic A09:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0R3s;Landroidx/navigation3/runtime/NavBackStack;LX/0Ndi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0IgS;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0NSa;LX/0Ncd;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0PsI;->A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p4, p0, LX/0PsI;->A03:LX/0Ndi;

    iput-object p9, p0, LX/0PsI;->A08:LX/0Ncd;

    iput-object p6, p0, LX/0PsI;->A05:LX/0IgS;

    iput-object p12, p0, LX/0PsI;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PsI;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p11, p0, LX/0PsI;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0PsI;->A07:LX/0NSa;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsI;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsI;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsI;->A0E:Z

    iput-object p1, p0, LX/0PsI;->A00:LX/06kA;

    iput-object p13, p0, LX/0PsI;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0PsI;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0PsI;->A02:Landroidx/navigation3/runtime/NavBackStack;

    iput-object p2, p0, LX/0PsI;->A01:LX/0R3s;

    iput-object p10, p0, LX/0PsI;->A09:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x755249d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v20, 0xb

    sget-object v1, LX/0HZQ;->A00:LX/0P54;

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0PsI;->A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v9

    sget-object v1, LX/0HZr;->A00:LX/0P54;

    iget-object v0, v3, LX/0PsI;->A03:LX/0Ndi;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    sget-object v0, LX/0KJf;->A00:LX/0P54;

    iget-object v7, v3, LX/0PsI;->A08:LX/0Ncd;

    invoke-virtual {v0, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v11

    sget-object v1, LX/0KIs;->A00:LX/0P54;

    iget-object v0, v3, LX/0PsI;->A05:LX/0IgS;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    sget-object v1, LX/0LIN;->A00:LX/0P54;

    iget-object v0, v3, LX/0PsI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v13

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/0P54;

    iget-object v0, v3, LX/0PsI;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v14

    sget-object v5, LX/0IBr;->A00:LX/0P54;

    iget-object v1, v3, LX/0PsI;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v15

    sget-object v1, LX/0LTe;->A00:LX/0P54;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0y:LX/07qh;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v16

    sget-object v1, LX/0HZx;->A00:LX/0P54;

    iget-object v0, v3, LX/0PsI;->A07:LX/0NSa;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v17

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/0P54;

    iget-boolean v0, v3, LX/0PsI;->A0G:Z

    invoke-static {v1, v0}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v18

    sget-object v5, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02:LX/0P54;

    iget-boolean v0, v3, LX/0PsI;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0PsI;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0PsI;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P6;

    invoke-virtual {v0}, LX/06P6;->A00()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v5, v4}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v19

    filled-new-array/range {v9 .. v19}, [LX/0P55;

    move-result-object v10

    iget-object v9, v3, LX/0PsI;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0PsI;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0PsI;->A02:Landroidx/navigation3/runtime/NavBackStack;

    iget-object v4, v3, LX/0PsI;->A01:LX/0R3s;

    iget-object v0, v3, LX/0PsI;->A09:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    new-instance v1, LX/0QfQ;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v27}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1d4d993c

    invoke-static {v2, v1, v10, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e0d457

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
