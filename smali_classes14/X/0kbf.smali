.class public final LX/0kbf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kbf;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0kbf;->A00:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kbf;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0kbf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07xo;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbf;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x4

    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    const/4 v0, 0x5

    .line 536870921
    if-eq p4, v0, :cond_0

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0kbf;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/0kbf;->A02:Ljava/lang/String;

    .line 536870926
    .line 536870927
    :goto_0
    iput p3, p0, LX/0kbf;->A00:I

    .line 536870928
    .line 536870929
    const/4 v0, 0x1

    .line 536870930
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void

    .line 536870934
    :cond_0
    iput-object p1, p0, LX/0kbf;->A02:Ljava/lang/String;

    .line 536870935
    .line 536870936
    iput-object p2, p0, LX/0kbf;->A01:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p4, p0, LX/0kbf;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    iput-object p1, p0, LX/0kbf;->A02:Ljava/lang/String;

    if-eq p4, v0, :cond_0

    iput p3, p0, LX/0kbf;->A00:I

    iput-object p2, p0, LX/0kbf;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kbf;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0kbf;->A00:I

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0kbf;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0kbf;->A00:I

    iput-object p1, p0, LX/0kbf;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0kbf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v1, v3, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0x452

    :goto_0
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    :goto_1
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v2}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v1, v3, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0x352

    goto :goto_0

    :pswitch_1
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v1, v3, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0x350

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v4, LX/05dg;

    if-eqz v4, :cond_0

    iget v1, v2, LX/0kbf;->A00:I

    const-string/jumbo v0, "shimmer_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0}, LX/05dg;->FFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v3, v2, LX/0kbf;->A00:I

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v2, LX/0idl;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0idl;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_1

    :pswitch_3
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kbf;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v3, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_1
    const/16 v0, 0x1ed

    goto :goto_2

    :pswitch_4
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kbf;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v3, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_2
    const/16 v0, 0x1e0

    goto :goto_2

    :pswitch_5
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kbf;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v3, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_3
    const/16 v0, 0x1d8

    :goto_2
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {v5, v6}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0Ymq;->A00:LX/05dg;

    if-eqz v4, :cond_4

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0}, LX/05dg;->FFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, v2, LX/0kbf;->A00:I

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    new-instance v2, LX/0idl;

    invoke-direct {v2, v6, v0, v1, v5}, LX/0idl;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, LX/0CX1;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v1, v2, LX/0kbf;->A00:I

    if-ltz v1, :cond_5

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/0CX1;->A09(II)LX/0EU1;

    move-result-object v1

    invoke-virtual {v1}, LX/0EU1;->BWc()LX/0EUK;

    move-result-object v0

    new-instance v2, LX/0MOR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MOR;->A01:LX/031W;

    iput-object v0, v2, LX/0MOR;->A00:LX/0EUK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-wide v0, LX/09sT;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_8
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GGR;

    iget-object v4, v5, LX/0GGR;->A08:LX/0672;

    iget v3, v2, LX/0kbf;->A00:I

    iget-object v2, v2, LX/0kbf;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/0672;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_4
    iget-object v0, v4, LX/0672;->A06:LX/0gak;

    invoke-interface {v0, v3}, LX/0gak;->GQz(I)V

    if-eqz v2, :cond_7

    iput-object v2, v4, LX/0672;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0672;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v3

    :cond_6
    iget-object v1, v4, LX/0672;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0672;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0672;->A01(LX/0672;Z)V

    iget-object v1, v5, LX/0GGR;->A06:LX/0QHL;

    iget-object v0, v4, LX/0672;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QHL;->A07(I)V

    goto/16 :goto_7

    :cond_8
    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v3

    goto :goto_4

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-static {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_11

    iget v4, v2, LX/0kbf;->A00:I

    iget-object v8, v2, LX/0kbf;->A02:Ljava/lang/String;

    sget-object v0, LX/05oy;->A03:LX/05oz;

    iget-object v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/05oz;->A00(Lcom/instagram/common/session/UserSession;)LX/05oy;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208f100021454L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    if-le v4, v0, :cond_9

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108f10004348dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    :cond_9
    invoke-static {v6}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v6

    sget-object v0, LX/03aC;->A0C:LX/14ze;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v8, v9}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v2, v0, v7, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v3, v4

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v9, LX/0IWW;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C9S;

    iget v1, v2, LX/0kbf;->A00:I

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/0C9S;->A01(LX/0IWW;Ljava/lang/String;I)LX/0IWW;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C9S;->A00(LX/0IWW;LX/0C9S;)LX/0IWW;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v3, v5, LX/0Vyc;->A0A:LX/13zz;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/13zz;->F9U(LX/0Tox;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/13zz;->F9T(LX/0Tox;Ljava/lang/Integer;)V

    :cond_b
    iget-object v2, v5, LX/0Vyc;->A0H:LX/0C4b;

    invoke-virtual {v9}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v9}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v9}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    iget-object v0, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VwK;

    iget-object v4, v0, LX/0VwK;->A07:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_d
    check-cast v9, LX/00fL;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "path"

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    iget-object v0, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v1, v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v1, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    goto/16 :goto_7

    :pswitch_e
    invoke-static {v9}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v4, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v3, v2, LX/0kbf;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x200

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v4, v3, v0}, LX/0DLB;->A0E(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_f
    invoke-static {v9}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0tpL;

    iget-object v0, v5, LX/0tpL;->A05:Ljava/util/Map;

    iget v4, v2, LX/0kbf;->A00:I

    invoke-static {v0, v4}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ca8;

    if-eqz v3, :cond_c

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    check-cast v3, LX/0a8Y;

    const-string/jumbo v0, "snapshot_reason"

    invoke-static {v3, v0, v1}, LX/0a8Y;->A02(LX/0a8Y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v5}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateResnapshotReasonForSyncGroup(ILjava/lang/String;)V

    goto/16 :goto_7

    :pswitch_10
    invoke-static {v9}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v4

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    iget v3, v2, LX/0kbf;->A00:I

    iget-object v0, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "GraphQL "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mutation reported failure after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt(s): "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_11
    check-cast v9, LX/0CDW;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ni0;

    iget-object v0, v6, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A04:LX/06ah;

    iget-object v5, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    iget-object v1, v6, LX/0Ni0;->A03:LX/0CDW;

    iget v0, v1, LX/0CDW;->A00:I

    add-int/lit8 v15, v0, 0x1

    iget-object v1, v1, LX/0CDW;->A06:LX/06ah;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v5, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    const v17, 0x3baff

    const/4 v10, 0x0

    move v14, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-static/range {v9 .. v25}, LX/0CDW;->A05(LX/0CDW;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v9}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget v3, v2, LX/0kbf;->A00:I

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v1, v5, v3}, LX/0QBt;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    invoke-static {v9}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget v3, v2, LX/0kbf;->A00:I

    iget-object v1, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v1, v5, v3}, LX/0QBt;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    check-cast v9, LX/0eAB;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Adjust filter intensity"

    invoke-static {v9, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget v3, v2, LX/0kbf;->A00:I

    int-to-float v1, v3

    sget-object v0, LX/0A4Q;->A00:LX/0YbO;

    invoke-static {v9, v0, v1, v4}, LX/0879;->A14(LX/0eAB;LX/0YbO;FI)V

    iget-object v2, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v2, v3, v1}, LX/0BSD;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v9, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "filter_intensity_slider"

    invoke-static {v9, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    invoke-static {v9}, LX/0DNU;->A00(LX/0eAB;)V

    goto/16 :goto_7

    :pswitch_15
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mb8;

    iget-object v0, v0, LX/0mb8;->A02:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v2, LX/0kbf;->A00:I

    const/16 v0, 0x738

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_16
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S0J;

    iget v1, v5, LX/0S0J;->A00:I

    iget v0, v2, LX/0kbf;->A00:I

    if-ne v1, v0, :cond_11

    iget-object v0, v5, LX/0S0J;->A06:Ljava/util/Set;

    iget-object v4, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0S0J;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v6, :cond_10

    iget-object v1, v5, LX/0S0J;->A05:Ljava/util/Map;

    iget-object v0, v5, LX/0S0J;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0S0J;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FYW;

    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    iget-boolean v1, v2, LX/0FYW;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget-object v1, v2, LX/0FYW;->A00:LX/0Rnt;

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_10

    iget-object v0, v5, LX/0S0J;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v5, LX/0S0J;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :pswitch_17
    invoke-static {v9}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0kbf;->A00:I

    invoke-static {v0, v1}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_18
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LRD;

    iget v1, v2, LX/0kbf;->A00:I

    iget-object v0, v2, LX/0kbf;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/0LRD;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_6
        :pswitch_17
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_16
        :pswitch_15
        :pswitch_2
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
