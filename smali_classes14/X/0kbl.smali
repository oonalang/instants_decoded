.class public final LX/0kbl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/06FU;LX/034e;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0kbl;->$t:I

    const/4 v0, 0x1

    iput-object p3, p0, LX/0kbl;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/0kbl;->A03:Z

    iput-object p2, p0, LX/0kbl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbl;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kbl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kbl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0kbl;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kbl;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0kbl;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0kbl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0kbl;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    if-eq p4, v0, :cond_0

    .line 536870920
    .line 536870921
    iput-boolean p5, p0, LX/0kbl;->A03:Z

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0kbl;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p2, p0, LX/0kbl;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-boolean p5, p0, LX/0kbl;->A03:Z

    .line 536870933
    .line 536870934
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/0kbl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    iget-object v0, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIK;

    invoke-static {v2, v0, v1}, LX/0NZm;->A05(LX/0pEl;LX/0BIK;Ljava/lang/String;)V

    const/16 v0, 0x30f

    :goto_0
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    :goto_1
    new-instance v2, LX/0QGI;

    invoke-direct {v2, v3}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v4, v6, LX/0kbl;->A03:Z

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Jue;

    invoke-direct {v2, v3}, LX/0Jue;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0kbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0dlV;->A03:LX/0dlV;

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/0Jue;->A02(LX/0dlV;Ljava/lang/String;)V

    invoke-static {v3}, LX/0HJm;->A00(Lcom/instagram/common/session/UserSession;)LX/0hkO;

    move-result-object v0

    iget-object v0, v0, LX/0hkO;->A00:LX/07ya;

    invoke-static {v0, v7}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    iget-object v1, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v3, LX/0vaX;

    invoke-direct {v3, v1, v0, v4}, LX/0vaX;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0dlV;->A02:LX/0dlV;

    goto :goto_2

    :pswitch_1
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wxb;

    sget-wide v0, LX/0NXd;->A00:J

    iget-object v1, v2, LX/0Wxb;->A02:LX/0cZu;

    instance-of v0, v1, LX/0Yxi;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Yxi;

    iget-object v3, v1, LX/0Yxi;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0MwU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_3
    iget-boolean v0, v6, LX/0kbl;->A03:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v1, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v0, v6, LX/0kbl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0pEl;->AXD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x2f3

    goto :goto_0

    :cond_5
    iget-object v2, v2, LX/0Wxb;->A03:Ljava/lang/CharSequence;

    sget-object v1, LX/0MwU;->A00:LX/0MwU;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MkV;->A01(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, LX/0MwU;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0C;

    invoke-static {v3, v0}, LX/0a0C;->A02(LX/0a0C;Z)V

    invoke-static {v3, v5}, LX/0a0C;->A00(LX/0a0C;Ljava/lang/String;)V

    iget-boolean v2, v6, LX/0kbl;->A03:Z

    iget-object v1, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0, v2}, LX/0a0C;->A01(LX/0a0C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/04FL;

    iget-boolean v5, v1, LX/04FL;->A08:Z

    iget-object v7, v1, LX/04FL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/04FL;->A03:LX/0MFA;

    iget-boolean v10, v6, LX/0kbl;->A03:Z

    iget-object v4, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    iget-object v15, v1, LX/04FL;->A01:LX/06lm;

    iget-object v6, v1, LX/04FL;->A04:LX/01O6;

    iget v9, v1, LX/04FL;->A00:I

    iget-object v14, v1, LX/04FL;->A06:LX/0MbA;

    iget-object v13, v1, LX/04FL;->A05:LX/0DfS;

    iget-object v3, v1, LX/04FL;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    new-instance v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceImage;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x206

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, LX/05QS;

    invoke-direct {v5}, LX/05QS;-><init>()V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v15}, LX/0138;->A0R(LX/000Z;)LX/00gv;

    move-result-object v4

    check-cast v4, LX/02P9;

    const/16 v12, 0x17

    new-instance v11, LX/0iom;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18d

    invoke-static {v15, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x380

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v10

    const-class v0, LX/02G8;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v7

    const/16 v0, 0x17f

    invoke-static {v10, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1ce

    invoke-static {v10, v1, v11, v7, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v13

    invoke-virtual {v13}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02G8;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/01O6;->A0v()LX/01O6;

    move-result-object v11

    iget-object v0, v12, LX/02G8;->A04:LX/0BKi;

    iget-object v0, v0, LX/0BKi;->A0E:LX/07ya;

    invoke-static {v12, v11, v0}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v10

    const/16 v1, 0x31

    new-instance v0, LX/0LGz;

    invoke-direct {v0, v11, v12, v2, v1}, LX/0LGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v10}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v13}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G8;

    iget-object v0, v0, LX/02G8;->A04:LX/0BKi;

    iget-object v0, v0, LX/0BKi;->A0F:LX/07ya;

    invoke-static {v0, v9}, LX/0091;->A1a(LX/07ya;I)V

    invoke-virtual {v13}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G8;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02G8;->A05:LX/098z;

    iput-object v8, v0, LX/098z;->A00:LX/0MFA;

    if-eqz v3, :cond_6

    invoke-virtual {v13}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G8;

    iget-object v1, v0, LX/02G8;->A04:LX/0BKi;

    iget-object v0, v1, LX/0BKi;->A07:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BKi;->A06:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v13}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G8;

    invoke-virtual {v0, v1, v2, v3, v7}, LX/02G8;->A0i(Landroid/text/Spannable;LX/04KZ;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v4, v5}, LX/02P9;->A0h(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :cond_7
    if-eqz v0, :cond_1c

    new-instance v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceTextGradient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceTextGradient;->A00:Lcom/instagram/ui/text/TextColorScheme;

    goto/16 :goto_4

    :pswitch_4
    check-cast v5, LX/0CPF;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, LX/0CPF;->A00:J

    iget-object v0, v5, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v0, v3, v1, v2}, LX/0CPF;->A00(LX/0CNb;Ljava/lang/String;J)LX/0CPF;

    move-result-object v5

    :cond_8
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0kbl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v5}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lfQ;

    iget-object v2, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BYy;

    iget v0, v1, LX/0BYy;->A01:I

    invoke-virtual {v3, v2, v0}, LX/0lfQ;->A03(Ljava/lang/String;I)V

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_9
    iget-object v0, v1, LX/0BYy;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v5}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    iget-object v3, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lfQ;

    iget-object v1, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BYy;

    iget v0, v2, LX/0BYy;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0lfQ;->A03(Ljava/lang/String;I)V

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_a
    iget-object v1, v2, LX/0BYy;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v5}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v2

    iget-object v0, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-boolean v9, v6, LX/0kbl;->A03:Z

    iget-object v5, v6, LX/0kbl;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v4, LX/0LAC;

    invoke-direct/range {v4 .. v9}, LX/0LAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x349962fc

    invoke-static {v2, v4, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_8
    check-cast v5, LX/08Xd;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-boolean v7, v6, LX/0kbl;->A03:Z

    iget-object v6, v6, LX/0kbl;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FC;

    iget-object v0, v3, LX/06FC;->A05:Ljava/lang/String;

    invoke-static {v8, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0Hhn;

    invoke-direct {v1, v3, v6, v0, v7}, LX/0Hhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x38f67d26

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "connector"

    invoke-virtual {v5, v2, v0, v1}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto :goto_6

    :pswitch_9
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nj2;

    iget-object v1, v0, LX/0Nj2;->A0F:Ljava/util/Set;

    iget-object v0, v6, LX/0kbl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x520dbc36

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    if-nez v2, :cond_1c

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0M(Z)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v4, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TFg;

    iget-object v8, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BEI;

    iget-object v7, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-boolean v5, v6, LX/0kbl;->A03:Z

    iget-object v0, v4, LX/0TFg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UDT;

    if-eqz v8, :cond_c

    if-eqz v7, :cond_c

    if-eqz v6, :cond_f

    iget-object v1, v8, LX/0BEI;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0UDT;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v8, LX/0BEI;->A00:I

    iget v0, v6, LX/0UDT;->A00:I

    if-lt v1, v0, :cond_d

    iget-object v2, v4, LX/0TFg;->A02:LX/07to;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput v1, v6, LX/0UDT;->A00:I

    iget-object v0, v6, LX/0UDT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0UDT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0UDT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UDT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x41

    invoke-static {v6, v2, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_b
    :goto_7
    const/16 v0, 0x10

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v2

    return-object v2

    :cond_c
    if-eqz v6, :cond_e

    :cond_d
    const/4 v1, 0x0

    iget-object v0, v4, LX/0TFg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TFg;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0UDT;->A04:LX/0Hoq;

    iget-object v2, v4, LX/0TFg;->A02:LX/07to;

    const/16 v1, 0x8

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v6, v4}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0Hoq;->A00(Lkotlin/jvm/functions/Function0;LX/07to;)V

    :cond_e
    if-eqz v8, :cond_b

    if-eqz v7, :cond_b

    :cond_f
    iget-object v1, v8, LX/0BEI;->A02:Ljava/lang/String;

    iget v0, v8, LX/0BEI;->A00:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0UDT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0UDT;->A05:Ljava/lang/String;

    iput v0, v3, LX/0UDT;->A00:I

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0UDT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0UDT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    iput-object v0, v3, LX/0UDT;->A01:LX/094Q;

    new-instance v1, LX/0Hoq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Hoq;->A01:Z

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, v1, LX/0Hoq;->A00:LX/094Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UDT;->A04:LX/0Hoq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0TFg;->A02:LX/07to;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(LX/07to;)V

    iget-object v0, v4, LX/0TFg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_b
    invoke-static {v5}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v4

    iget-object v1, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N3b;

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0732;

    invoke-static {v4, v0, v1}, LX/0732;->A00(LX/0CDg;LX/0732;LX/0N3b;)LX/0CDg;

    move-result-object v3

    iget-object v2, v1, LX/0N3b;->A09:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37bf    # 1.9998E-41f

    invoke-static {v3, v1, v2, v0}, LX/0CDg;->A05(LX/0CDg;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CDg;

    move-result-object v2

    return-object v2

    :cond_10
    move-object v3, v4

    :cond_11
    iget-boolean v0, v6, LX/0kbl;->A03:Z

    if-eqz v0, :cond_12

    iget-object v2, v4, LX/0CDg;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_12
    iget-object v2, v6, LX/0kbl;->A02:Ljava/lang/String;

    goto :goto_8

    :pswitch_c
    iget-object v4, v6, LX/0kbl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/034e;

    invoke-static {v0}, LX/08oB;->A00(LX/034e;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06FU;

    iget-object v1, v0, LX/06FU;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/072S;

    invoke-direct {v2, v1, v4, v0, v0}, LX/072S;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_13
    iget-object v0, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06FU;

    iget-object v3, v0, LX/06FU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v2, LX/034e;

    iget-object v1, v2, LX/034e;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "RINGS_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/034e;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Is;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/072S;

    invoke-direct {v2, v3, v4, v1, v0}, LX/072S;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    check-cast v5, LX/0HsS;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TLN;

    iget-object v7, v8, LX/0TLN;->A08:LX/07ya;

    :cond_14
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IYQ;

    iget-object v3, v0, LX/0IYQ;->A00:LX/0dhn;

    iget-boolean v1, v0, LX/0IYQ;->A02:Z

    iget-object v0, v0, LX/0IYQ;->A01:LX/05op;

    invoke-static {v3, v0, v2, v1}, LX/0IYQ;->A00(LX/0dhn;LX/05op;ZZ)LX/0IYQ;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0TLN;->A05:LX/0fnl;

    iget-object v0, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IgB;

    iget-object v7, v0, LX/0IgB;->A00:LX/0L6Z;

    invoke-interface {v1, v5, v7}, LX/0fnl;->EXC(LX/0HsS;LX/0L6Z;)V

    sget-object v0, LX/0HsS;->A04:LX/0HsS;

    if-ne v5, v0, :cond_15

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    if-eqz v0, :cond_15

    invoke-static {v7, v8}, LX/0TLN;->A03(LX/0L6Z;LX/0TLN;)V

    goto/16 :goto_9

    :cond_15
    new-instance v1, LX/0Igb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Igb;->A01:LX/0L6Z;

    iput-object v5, v1, LX/0Igb;->A00:LX/0HsS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/0TLN;->A04(LX/0TLN;LX/0dho;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v2, :cond_16

    if-eq v1, v9, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v6, v6, LX/0kbl;->A02:Ljava/lang/String;

    if-eqz v6, :cond_18

    iget-object v0, v8, LX/0TLN;->A06:LX/0QNS;

    iget-object v5, v0, LX/0QNS;->A00:LX/07ya;

    :cond_17
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0IFc;

    iget-object v2, v3, LX/0IFc;->A01:LX/1daJ;

    new-instance v1, LX/0IFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IFf;->A00:LX/0L6Z;

    iput-object v6, v1, LX/0IFf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v2

    iget-object v1, v3, LX/0IFc;->A00:LX/0L6Z;

    new-instance v0, LX/0IFc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IFc;->A00:LX/0L6Z;

    iput-object v2, v0, LX/0IFc;->A01:LX/1daJ;

    invoke-static {v4, v0, v5}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-static {v8}, LX/0TLN;->A00(LX/0TLN;)LX/0dhn;

    goto/16 :goto_9

    :pswitch_e
    iget-object v3, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    iget-object v2, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v2, LX/040J;

    iget-boolean v1, v6, LX/0kbl;->A03:Z

    iget-object v0, v6, LX/0kbl;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0AHI;->A00(LX/040J;Ljava/lang/String;Z)I

    move-result v0

    invoke-interface {v3, v0}, LX/0gak;->GQz(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {v5}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v0, v6, LX/0kbl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    invoke-static {v2, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    iget-object v1, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ENb;

    iget-object v0, v1, LX/0ENb;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v2, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v1, LX/0ENb;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v2, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v2}, LX/0DNU;->A00(LX/0eAB;)V

    iget-boolean v0, v1, LX/0ENb;->A05:Z

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xfd

    invoke-static {v2, v1, v0}, LX/0ink;->A01(LX/0eAB;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_9

    :cond_1b
    invoke-static {v2}, LX/0DLB;->A01(LX/0eAB;)V

    goto :goto_9

    :pswitch_10
    invoke-static {v5}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v8

    iget-object v7, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/16 v0, 0x19

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v5

    iget-object v4, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0kbl;->A00:Ljava/lang/Object;

    iget-boolean v2, v6, LX/0kbl;->A03:Z

    const/4 v0, 0x0

    new-instance v1, LX/0Lft;

    invoke-direct {v1, v3, v4, v0, v2}, LX/0Lft;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x4cf780a8    # 1.2976262E8f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "typing_stickers"

    invoke-static {v8, v0, v5, v1, v7}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto :goto_9

    :pswitch_11
    check-cast v5, LX/0fym;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OCW;

    iget-object v2, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Viq;

    iget-object v1, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    invoke-interface {v5, v3, v2, v1, v0}, LX/0fym;->GwR(LX/0OCW;LX/0Viq;Ljava/lang/String;Z)V

    goto :goto_9

    :pswitch_12
    check-cast v5, LX/0fym;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0REV;

    iget-object v2, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ghm;

    iget-object v1, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    invoke-interface {v5, v2, v3, v1, v0}, LX/0fym;->Gut(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V

    goto :goto_9

    :pswitch_13
    check-cast v5, LX/0fym;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0REV;

    iget-object v2, v6, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ghm;

    iget-object v1, v6, LX/0kbl;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0kbl;->A03:Z

    invoke-interface {v5, v2, v3, v1, v0}, LX/0fym;->Gus(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V

    :cond_1c
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
