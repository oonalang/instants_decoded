.class public final LX/0Ob8;
.super LX/0BX7;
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
.method public constructor <init>(LX/0E7l;LX/0PG6;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0Ob8;->$t:I

    const/4 v0, 0x1

    iput-object p3, p0, LX/0Ob8;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Ob8;->A03:Z

    iput-object p2, p0, LX/0Ob8;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ob8;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ob8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ob8;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0Ob8;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Ob8;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Ob8;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Ob8;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Ob8;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Ob8;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    if-eq p4, v0, :cond_0

    .line 536870920
    .line 536870921
    iput-boolean p5, p0, LX/0Ob8;->A03:Z

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0Ob8;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p2, p0, LX/0Ob8;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-boolean p5, p0, LX/0Ob8;->A03:Z

    .line 536870933
    .line 536870934
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget v0, v6, LX/0Ob8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    iget-object v0, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IC3;

    invoke-static {v2, v0, v1}, LX/0MDv;->A05(LX/0Vkk;LX/0IC3;Ljava/lang/String;)V

    const/16 v0, 0x9b0

    :goto_0
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    :goto_1
    new-instance v2, LX/0hgx;

    invoke-direct {v2, v3}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, v6, LX/0Ob8;->A03:Z

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09tM;

    invoke-direct {v2, v3}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y21;->A03:LX/0Y21;

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/09tM;->A03(LX/0Y21;Ljava/lang/String;)V

    invoke-static {v3}, LX/0OPg;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRx;

    move-result-object v0

    iget-object v0, v0, LX/0PRx;->A00:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    iget-object v1, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v3, LX/0osD;

    invoke-direct {v3, v0, v1, v4}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Y21;->A02:LX/0Y21;

    goto :goto_2

    :pswitch_1
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I8k;

    sget-wide v0, LX/0Rf0;->A00:J

    iget-object v1, v2, LX/0I8k;->A02:LX/0LTO;

    instance-of v0, v1, LX/0KJt;

    if-eqz v0, :cond_5

    check-cast v1, LX/0KJt;

    iget-object v4, v1, LX/0KJt;->A05:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0RLf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_3
    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, v6, LX/0Ob8;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0Vkk;->AY3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x994

    goto :goto_0

    :cond_5
    iget-object v3, v2, LX/0I8k;->A03:Ljava/lang/CharSequence;

    sget-object v2, LX/0RLf;->A00:LX/0RLf;

    const/16 v1, 0x13

    new-instance v0, LX/0jA7;

    invoke-direct {v0, v2, v1}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0RDi;->A01(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, LX/0RLf;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ROd;

    invoke-static {v3, v0}, LX/0ROd;->A02(LX/0ROd;Z)V

    invoke-static {v3, v9}, LX/0ROd;->A00(LX/0ROd;Ljava/lang/String;)V

    iget-boolean v2, v6, LX/0Ob8;->A03:Z

    iget-object v1, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0, v2}, LX/0ROd;->A01(LX/0ROd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v1, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v1, LX/045E;

    iget-boolean v5, v1, LX/045E;->A08:Z

    iget-object v7, v1, LX/045E;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/045E;->A03:LX/0Mfv;

    iget-boolean v10, v6, LX/0Ob8;->A03:Z

    iget-object v4, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    iget-object v15, v1, LX/045E;->A01:LX/06lg;

    iget-object v6, v1, LX/045E;->A04:LX/0D0S;

    iget v9, v1, LX/045E;->A00:I

    iget-object v14, v1, LX/045E;->A06:LX/0Mjn;

    iget-object v13, v1, LX/045E;->A05:LX/09Mh;

    iget-object v3, v1, LX/045E;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    new-instance v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceImage;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, LX/05H0;

    invoke-direct {v5}, LX/05H0;-><init>()V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v15}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02KU;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02KU;

    const/16 v12, 0x17

    new-instance v11, LX/0lcl;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x128

    new-instance v1, LX/0Suf;

    invoke-direct {v1, v15, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x389

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v10

    const-class v0, LX/028f;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const/16 v0, 0x1ec

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v10, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ed

    invoke-static {v10, v1, v11, v7, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v13

    invoke-virtual {v13}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/028f;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0D0S;->A0z()LX/0D0S;

    move-result-object v11

    iget-object v0, v12, LX/028f;->A04:LX/0BeW;

    iget-object v0, v0, LX/0BeW;->A0E:LX/07qf;

    invoke-static {v12, v11, v0}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v10

    const/16 v1, 0x33

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v11, v12, v2, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v13}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028f;

    iget-object v0, v0, LX/028f;->A04:LX/0BeW;

    iget-object v1, v0, LX/0BeW;->A0F:LX/07qf;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028f;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/028f;->A05:LX/09Ck;

    iput-object v8, v0, LX/09Ck;->A00:LX/0Mfv;

    if-eqz v3, :cond_6

    invoke-virtual {v13}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028f;

    iget-object v1, v0, LX/028f;->A04:LX/0BeW;

    iget-object v0, v1, LX/0BeW;->A07:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BeW;->A06:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0D0S;->A0F:Landroid/text/Spannable;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028f;

    invoke-virtual {v0, v1, v2, v3, v7}, LX/028f;->A0k(Landroid/text/Spannable;LX/0GH0;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v4, v5}, LX/02KU;->A0j(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_b

    :cond_7
    if-eqz v0, :cond_1f

    new-instance v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceTextGradient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceTextGradient;->A00:Lcom/instagram/ui/text/TextColorScheme;

    goto/16 :goto_4

    :pswitch_4
    check-cast v9, LX/0R5X;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v9, LX/0R5X;->A00:J

    iget-object v0, v9, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v0, v3, v1, v2}, LX/0R5X;->A00(LX/0G2d;Ljava/lang/String;J)LX/0R5X;

    move-result-object v9

    :cond_8
    invoke-interface {v4, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Ob8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_5
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jC7;

    iget-object v2, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eyb;

    iget v0, v1, LX/0Eyb;->A01:I

    invoke-virtual {v3, v2, v0}, LX/0jC7;->A03(Ljava/lang/String;I)V

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_9
    iget-object v0, v1, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v9}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_b

    :pswitch_6
    check-cast v9, LX/0UJd;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jC7;

    iget-object v1, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eyb;

    iget v0, v2, LX/0Eyb;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0jC7;->A03(Ljava/lang/String;I)V

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_a
    iget-object v1, v2, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_b

    :pswitch_7
    check-cast v9, LX/0KSo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-boolean v7, v6, LX/0Ob8;->A03:Z

    iget-object v3, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v2, LX/0QnS;

    invoke-direct/range {v2 .. v7}, LX/0QnS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x349962fc

    invoke-static {v9, v2, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_8
    check-cast v9, LX/0IfV;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-boolean v7, v6, LX/0Ob8;->A03:Z

    iget-object v5, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BDv;

    iget-object v0, v3, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0QdY;

    invoke-direct {v1, v5, v3, v0, v7}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x38f67d26

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "connector"

    invoke-virtual {v9, v2, v0, v1}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_6

    :pswitch_9
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0USm;

    iget-object v1, v0, LX/0USm;->A0F:Ljava/util/Set;

    iget-object v0, v6, LX/0Ob8;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x520dbc36

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    if-nez v2, :cond_1f

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0N(Z)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v4, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DkI;

    iget-object v8, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v8, LX/08X9;

    iget-object v7, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-boolean v5, v6, LX/0Ob8;->A03:Z

    iget-object v0, v4, LX/0DkI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QuG;

    if-eqz v8, :cond_c

    if-eqz v7, :cond_c

    if-eqz v6, :cond_f

    iget-object v1, v8, LX/08X9;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0QuG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v8, LX/08X9;->A00:I

    iget v0, v6, LX/0QuG;->A00:I

    if-lt v1, v0, :cond_d

    iget-object v3, v4, LX/0DkI;->A02:LX/07mo;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput v1, v6, LX/0QuG;->A00:I

    iget-object v0, v6, LX/0QuG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0QuG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0QuG;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0QuG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v6, v2, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_b
    :goto_7
    const/16 v0, 0x29

    new-instance v2, LX/0lVN;

    invoke-direct {v2, v0}, LX/0lVN;-><init>(I)V

    return-object v2

    :cond_c
    if-eqz v6, :cond_e

    :cond_d
    const/4 v1, 0x0

    iget-object v0, v4, LX/0DkI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0DkI;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0QuG;->A04:LX/0EEI;

    iget-object v2, v4, LX/0DkI;->A02:LX/07mo;

    const/16 v1, 0xf

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v1, v6, v4}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0EEI;->A01(Lkotlin/jvm/functions/Function0;LX/07mo;)V

    :cond_e
    if-eqz v8, :cond_b

    if-eqz v7, :cond_b

    :cond_f
    iget-object v1, v8, LX/08X9;->A02:Ljava/lang/String;

    iget v0, v8, LX/08X9;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0QuG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QuG;->A05:Ljava/lang/String;

    iput v0, v3, LX/0QuG;->A00:I

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0QuG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0QuG;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    iput-object v0, v3, LX/0QuG;->A01:LX/0J5G;

    new-instance v1, LX/0EEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0EEI;->A01:Z

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, v1, LX/0EEI;->A00:LX/0J5G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QuG;->A04:LX/0EEI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0DkI;->A02:LX/07mo;

    invoke-virtual {v1, v0}, LX/0EEI;->A02(LX/07mo;)V

    iget-object v0, v4, LX/0DkI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_b
    check-cast v9, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KUu;

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    invoke-static {v9, v0, v1}, LX/016Z;->A00(LX/03C7;LX/016Z;LX/0KUu;)LX/03C7;

    move-result-object v3

    iget-object v2, v1, LX/0KUu;->A09:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37bf    # 1.9998E-41f

    invoke-static {v3, v1, v2, v0}, LX/03C7;->A06(LX/03C7;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;

    move-result-object v2

    return-object v2

    :cond_10
    move-object v3, v9

    :cond_11
    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    if-eqz v0, :cond_12

    iget-object v2, v9, LX/03C7;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_12
    iget-object v2, v6, LX/0Ob8;->A02:Ljava/lang/String;

    goto :goto_8

    :pswitch_c
    iget-object v4, v6, LX/0Ob8;->A02:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PG6;

    invoke-static {v0}, LX/0JVP;->A00(LX/0PG6;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E7l;

    iget-object v1, v0, LX/0E7l;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/01G8;

    invoke-direct {v2, v1, v4, v0, v0}, LX/01G8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_13
    iget-object v0, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E7l;

    iget-object v3, v0, LX/0E7l;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PG6;

    iget-object v1, v2, LX/0PG6;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "RINGS_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0PG6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0b81;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/01G8;

    invoke-direct {v2, v3, v4, v1, v0}, LX/01G8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    check-cast v9, LX/0M4H;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UGo;

    iget-object v5, v8, LX/0UGo;->A08:LX/07qf;

    :cond_14
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GLH;

    iget-object v3, v0, LX/0GLH;->A00:LX/0lhB;

    iget-boolean v1, v0, LX/0GLH;->A02:Z

    iget-object v0, v0, LX/0GLH;->A01:LX/05on;

    invoke-static {v3, v0, v2, v1}, LX/0GLH;->A00(LX/0lhB;LX/05on;ZZ)LX/0GLH;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0UGo;->A05:LX/0mhl;

    iget-object v0, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpE;

    iget-object v7, v0, LX/0BpE;->A00:LX/0MI6;

    invoke-interface {v1, v9, v7}, LX/0mhl;->EHp(LX/0M4H;LX/0MI6;)V

    sget-object v0, LX/0M4H;->A04:LX/0M4H;

    if-ne v9, v0, :cond_15

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    if-eqz v0, :cond_15

    invoke-static {v7, v8}, LX/0UGo;->A03(LX/0MI6;LX/0UGo;)V

    goto/16 :goto_b

    :cond_15
    new-instance v1, LX/0GXq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GXq;->A01:LX/0MI6;

    iput-object v9, v1, LX/0GXq;->A00:LX/0M4H;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/0UGo;->A04(LX/0UGo;LX/0lhK;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v2, :cond_16

    if-eq v1, v9, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v6, v6, LX/0Ob8;->A02:Ljava/lang/String;

    if-eqz v6, :cond_18

    iget-object v0, v8, LX/0UGo;->A06:LX/0REr;

    iget-object v5, v0, LX/0REr;->A00:LX/07qf;

    :cond_17
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0FD9;

    iget-object v2, v3, LX/0FD9;->A01:LX/18Az;

    new-instance v1, LX/0FDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FDB;->A00:LX/0MI6;

    iput-object v6, v1, LX/0FDB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v2

    iget-object v1, v3, LX/0FD9;->A00:LX/0MI6;

    new-instance v0, LX/0FD9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FD9;->A00:LX/0MI6;

    iput-object v2, v0, LX/0FD9;->A01:LX/18Az;

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-static {v8}, LX/0UGo;->A00(LX/0UGo;)LX/0lhB;

    goto/16 :goto_b

    :pswitch_e
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lk3;

    iget-object v3, v1, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v2, v6, LX/0Ob8;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0Lm9;->A00(Ljava/lang/String;)V

    if-nez v4, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0Lm9;->A01(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0Lk3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    :goto_9
    iget-object v1, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEm;

    iget-object v0, v1, LX/0LEm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1f

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0LEm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1a
    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0Lm9;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_9

    :cond_1b
    :try_start_1
    iget-object v0, v3, LX/0Lm9;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Lm9;->A01:Ljava/util/Set;

    iget-object v2, v3, LX/0Lm9;->A00:Ljava/util/Set;

    iget-object v0, v3, LX/0Lm9;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_f
    iget-object v3, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    iget-object v2, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPg;

    iget-boolean v1, v6, LX/0Ob8;->A03:Z

    iget-object v0, v6, LX/0Ob8;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0MPl;->A00(LX/0GPg;Ljava/lang/String;Z)I

    move-result v0

    invoke-interface {v3, v0}, LX/0oad;->GCf(I)V

    const/16 v0, 0x37

    new-instance v2, LX/0lWO;

    invoke-direct {v2, v0}, LX/0lWO;-><init>(I)V

    return-object v2

    :pswitch_10
    invoke-static {v9}, LX/0211;->A0p(Ljava/lang/Object;)LX/0zkM;

    move-result-object v3

    iget-object v0, v6, LX/0Ob8;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    invoke-static {v3, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    iget-object v1, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CJW;

    iget-object v0, v1, LX/0CJW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v3, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v1, LX/0CJW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v3, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v3}, LX/0H8P;->A00(LX/0zkM;)V

    iget-boolean v0, v1, LX/0CJW;->A05:Z

    if-eqz v0, :cond_1e

    iget-object v2, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xfa

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_1e
    invoke-static {v3}, LX/0H79;->A01(LX/0zkM;)V

    goto :goto_b

    :pswitch_11
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v15, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v15, LX/06af;

    const/16 v0, 0xd

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v11

    iget-object v4, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    iget-boolean v2, v6, LX/0Ob8;->A03:Z

    const/4 v0, 0x0

    new-instance v1, LX/0RcY;

    invoke-direct {v1, v3, v4, v0, v2}, LX/0RcY;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x4cf780a8    # 1.2976262E8f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "typing_stickers"

    invoke-static {}, LX/0232;->A0z()LX/0C1R;

    move-result-object v12

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto :goto_b

    :pswitch_12
    check-cast v9, LX/0llF;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RCR;

    iget-object v2, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zvp;

    iget-object v1, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    invoke-interface {v9, v3, v2, v1, v0}, LX/0llF;->Gim(LX/0RCR;LX/0Zvp;Ljava/lang/String;Z)V

    goto :goto_b

    :pswitch_13
    check-cast v9, LX/0llF;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uo0;

    iget-object v2, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0loz;

    iget-object v1, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    invoke-interface {v9, v2, v3, v1, v0}, LX/0llF;->GhE(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V

    goto :goto_b

    :pswitch_14
    check-cast v9, LX/0llF;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Ob8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uo0;

    iget-object v2, v6, LX/0Ob8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0loz;

    iget-object v1, v6, LX/0Ob8;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Ob8;->A03:Z

    invoke-interface {v9, v2, v3, v1, v0}, LX/0llF;->GhD(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V

    :cond_1f
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
