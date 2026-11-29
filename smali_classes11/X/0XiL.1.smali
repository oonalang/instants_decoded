.class public final LX/0XiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XiL;->$t:I

    iput-object p1, p0, LX/0XiL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YbY;

    iget v0, v4, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbY;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iget-object v2, p0, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v1, v0, LX/0Hf7;->A0G:LX/0HHe;

    invoke-static {v2}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0HHe;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-static {v0, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(LX/00WQ;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_2
    invoke-static {v2}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A02:LX/07tp;

    iput v3, v4, LX/0YbY;->A00:I

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0CJU;

    iget-object v1, p0, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4v;

    iget-object v0, v2, LX/0CJU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0a4v;->A03(Ljava/lang/String;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(ZLX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x1

    instance-of v0, p2, LX/0YIm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YIm;

    iget v0, v5, LX/0YIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YIm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YIm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YIm;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YIm;

    invoke-direct {v5, p0, p2, v3}, LX/0YIm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object v1, p0, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hf8;

    iget-object v0, v1, LX/0Hf8;->A0j:LX/0HHf;

    iget-object v0, v0, LX/0HHf;->A0i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    iget-boolean v0, v0, LX/0HEs;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Hf8;->A0R:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A02:LX/07tp;

    iput v3, v5, LX/0YIm;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0CJU;

    iget-object v2, v1, LX/0CJU;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0j:LX/0HHf;

    iput-object v2, v1, LX/0HHf;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A02:LX/0CnE;

    invoke-static {v0, v1}, LX/0HHf;->A08(LX/0CnE;LX/0HHf;)V

    invoke-virtual {v1, v3}, LX/0HHf;->A0W(Z)Z

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0XiL;->$t:I

    move-object/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0UlA;

    move-result-object v0

    invoke-virtual {v0}, LX/0UlA;->Ecp()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/0LS9;

    instance-of v0, v1, LX/0Esh;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAd;

    iget-object v0, v0, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v2

    check-cast v1, LX/0Esh;

    iget-object v0, v1, LX/0Esh;->A00:LX/0IHY;

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toggle_text_alignment_"

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dde;->A0P(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Erb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Erb;

    iget-object v1, v1, LX/0Erb;->A00:LX/018z;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAd;

    iget-object v0, v0, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v2

    iget-object v0, v1, LX/018z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_text_animation_"

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0Et8;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAd;

    iget-object v0, v0, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v2

    check-cast v1, LX/0Et8;

    iget-object v0, v1, LX/0Et8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_text_format_"

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Etb;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAd;

    iget-object v0, v0, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v2

    check-cast v1, LX/0Etb;

    iget v0, v1, LX/0Etb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_text_color_"

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0EvA;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EvA;

    iget-object v1, v1, LX/0EvA;->A00:LX/00dY;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAd;

    iget-object v0, v0, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v2

    iget-object v0, v1, LX/00dY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_text_effect_"

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0Es4;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAd;

    iget-object v0, v0, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v2

    check-cast v1, LX/0Es4;

    iget-object v0, v1, LX/0Es4;->A00:LX/00dX;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00dX;->A00:Ljava/lang/String;

    const-string v1, "toggle_text_emphasis_"

    goto/16 :goto_1

    :cond_6
    instance-of v0, v1, LX/0Erg;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FAd;

    check-cast v1, LX/0Erg;

    iget-object v3, v1, LX/0Erg;->A00:LX/0LT0;

    instance-of v0, v3, LX/0JR1;

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v2, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const-string v0, "EFFECT_PICKER"

    :goto_3
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_current_tool_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dde;->A0P(Ljava/lang/String;)V

    :cond_7
    instance-of v0, v3, LX/0JR1;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A52:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_EDIT_TEXT_FORMAT"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-static {v1, v0}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-static {v1, v2}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v1, v2}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    iget-object v0, v0, LX/03ve;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "ANIMATION_PICKER"

    goto :goto_3

    :cond_9
    const-string v0, "FORMAT_PICKER"

    goto :goto_3

    :cond_a
    const-string v0, "COLOR_PICKER"

    goto :goto_3

    :cond_b
    const-string v0, "NONE"

    goto :goto_3

    :cond_c
    instance-of v0, v3, LX/0JQu;

    if-eqz v0, :cond_d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    instance-of v0, v3, LX/0JQt;

    if-eqz v0, :cond_e

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    instance-of v0, v3, LX/0JQw;

    if-eqz v0, :cond_f

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    instance-of v0, v3, LX/0JRQ;

    if-nez v0, :cond_10

    instance-of v0, v3, LX/0JQq;

    if-eqz v0, :cond_7

    :cond_10
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    instance-of v0, v3, LX/0JQu;

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A4x:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_EDIT_TEXT_COLOR"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v2, v0}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v1, v0}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-static {v1, v2}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v3, LX/0JQt;

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A4s:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-static {v1, v2}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v1, v0}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-static {v1, v2}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1, v0}, LX/0138;->A1E(LX/00FL;LX/03ve;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v3, LX/0JQw;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FAd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A55:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v1, v2}, LX/03zz;->A0U(LX/00FL;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    iget-object v0, v1, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-static {v2, v1}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v2, v0}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-static {v2, v1}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v2, v0}, LX/0138;->A1E(LX/00FL;LX/03ve;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    goto/16 :goto_17

    :pswitch_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-boolean v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14:Z

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1I(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0BdE;

    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EX2;

    iget-boolean v0, v1, LX/0BdE;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_14

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_14
    iget-object v1, v0, LX/0KCX;->A02:Landroid/view/View;

    const v0, 0x334f179b

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0EX2;->A0E:Z

    iget-object v2, v3, LX/0EX2;->A00:LX/0Nm9;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, 0x7f135a42

    :cond_15
    :goto_4
    invoke-virtual {v2, v1}, LX/0Nm9;->A1D(I)V

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, v3, LX/0EX2;->A0E:Z

    const v1, 0x7f135a41

    if-eqz v0, :cond_15

    const v1, 0x7f1349b3

    goto :goto_4

    :pswitch_4
    check-cast v1, LX/0Gg5;

    instance-of v0, v1, LX/0Fj4;

    if-eqz v0, :cond_17

    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EX2;

    check-cast v1, LX/0Fj4;

    iget-object v0, v1, LX/0Fj4;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0EX2;->A0W(LX/0EX2;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v1, LX/0Fj5;

    if-eqz v0, :cond_1d

    iget-object v7, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EX2;

    check-cast v1, LX/0Fj5;

    iget-boolean v6, v1, LX/0Fj5;->A00:Z

    iget-boolean v0, v7, LX/0EX2;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v3

    iget-object v0, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v7}, LX/0EX2;->A0E(LX/0EX2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v5

    iget-object v0, v7, LX/0EX2;->A08:LX/0KCX;

    const-string v4, "viewHolder"

    const/4 v1, 0x0

    if-nez v0, :cond_18

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_18
    iget-object v0, v0, LX/0KCX;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_19

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_19
    iget-object v0, v0, LX/0KCX;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v1, v0, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0RA5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1a

    if-eqz v6, :cond_1a

    const-string v2, "client"

    const-string v1, "share_sheet_trial_banner"

    const-string v0, "impression"

    invoke-static {v5, v2, v1, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v7, LX/0EX2;->A08:LX/0KCX;

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_1b
    iget-object v1, v0, LX/0KCX;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v6, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    const v0, -0x1dfe95ce

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v1, LX/0Fk5;

    if-eqz v0, :cond_fd

    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    invoke-static {v1}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v8

    sget-object v10, LX/001Z;->A3l:LX/001Z;

    sget-object v9, LX/019z;->A07:LX/019z;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v11, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v8 .. v13}, LX/03zz;->A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    iget-object v2, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v4, v0, LX/0KIV;->A00:J

    const-string v0, "PREVIEW_OPENED"

    invoke-virtual {v2, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v1}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {v1}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v6, LX/0OHo;->A08:Z

    if-eqz v0, :cond_1e

    iget-object v2, v6, LX/0OHo;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1f

    iget-object v0, v6, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8411ff00030482L

    invoke-static {v0, v4, v5}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmpl-double v0, v7, v4

    if-lez v0, :cond_1f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0OHo;->A07:Ljava/lang/Integer;

    iget-object v4, v6, LX/0OHo;->A04:LX/0KIV;

    const-string v6, "deferred"

    :goto_5
    iget-object v2, v4, LX/0KIV;->A01:LX/04vx;

    iget-wide v4, v4, LX/0KIV;->A00:J

    const-string v0, "QUICK_PUBLISH_PREVIEW_PAUSE"

    invoke-virtual {v2, v4, v5, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v1, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_24

    invoke-static {}, LX/024U;->A1Q()V

    goto/16 :goto_27

    :cond_1f
    iget-object v2, v6, LX/0OHo;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_23

    iget-object v0, v6, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8411ff00030482L

    invoke-static {v0, v4, v5}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v10

    iget-object v0, v6, LX/0OHo;->A02:LX/00WQ;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XG;

    iget-object v2, v0, LX/00XG;->A01:LX/00XH;

    monitor-enter v2

    :try_start_0
    iget-wide v4, v2, LX/00XH;->A03:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_6

    :cond_20
    const-wide/16 v4, 0x0

    :goto_6
    cmpl-double v0, v10, v8

    if-lez v0, :cond_23

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v8

    if-gez v0, :cond_23

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v10, v8

    cmpg-double v0, v4, v10

    if-gez v0, :cond_23

    iget-object v4, v6, LX/0OHo;->A05:LX/0abo;

    instance-of v0, v4, LX/0DiC;

    if-eqz v0, :cond_22

    iget-object v2, v6, LX/0OHo;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0OTn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0cAG;

    move-result-object v2

    check-cast v4, LX/0DiC;

    iget-object v0, v4, LX/0DiC;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0cAG;->AXt(Ljava/lang/String;)V

    sget-object v0, LX/0Uly;->A00:LX/0Uly;

    iput-object v0, v6, LX/0OHo;->A05:LX/0abo;

    :cond_21
    :goto_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0OHo;->A07:Ljava/lang/Integer;

    iget-object v4, v6, LX/0OHo;->A04:LX/0KIV;

    const-string v6, "interrupted"

    goto :goto_5

    :cond_22
    sget-object v0, LX/0Uly;->A00:LX/0Uly;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0Um0;->A00:LX/0Um0;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v2, v6, LX/0OHo;->A02:LX/00WQ;

    if-eqz v2, :cond_21

    iget-boolean v0, v6, LX/0OHo;->A09:Z

    if-eqz v0, :cond_21

    iput-boolean v7, v2, LX/00WQ;->A6k:Z

    iget-object v14, v6, LX/0OHo;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v15, v2, LX/00WQ;->A4k:Ljava/lang/String;

    const-string v16, "preview_pause"

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_7

    :cond_23
    iget-object v4, v6, LX/0OHo;->A04:LX/0KIV;

    iget-object v0, v6, LX/0OHo;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0N0N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "none_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_24
    iget-object v0, v0, LX/0Hea;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KIS;

    iget-object v8, v3, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v0, :cond_25

    iget-object v7, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    if-nez v7, :cond_26

    :cond_25
    const-string v7, ""

    :cond_26
    invoke-static {v1}, LX/0EX2;->A0E(LX/0EX2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0258;->A1V(LX/0EX2;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v2, LX/08KH;->A0A:LX/08KH;

    :goto_8
    invoke-static {v1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0o:LX/0HFg;

    iget-object v0, v0, LX/0HFg;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CL9;

    iget-object v0, v0, LX/0CL9;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    new-instance v3, LX/0Dob;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Dob;->A01:LX/08KH;

    iput v0, v3, LX/0Dob;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0J:LX/0HFh;

    iget-object v0, v0, LX/0HFh;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CjB;

    iget-object v2, v1, LX/0CjB;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0CjB;->A02:Ljava/lang/String;

    if-eqz v0, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, LX/0CjB;->A00:Ljava/lang/String;

    new-instance v1, LX/0DoI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DoI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DoI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0Doh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Doh;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/0Doh;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0Doh;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0Doh;->A01:LX/0Dob;

    iput-object v1, v4, LX/0Doh;->A00:LX/0DoI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0KIS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0KIS;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v1, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    new-instance v2, LX/0EYv;

    invoke-direct {v2}, LX/0EYv;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x335

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v3, v12, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    goto/16 :goto_0

    :cond_27
    const/4 v1, 0x0

    goto :goto_a

    :cond_28
    const v0, 0x7f135a49

    goto :goto_9

    :cond_29
    sget-object v2, LX/08KH;->A04:LX/08KH;

    goto/16 :goto_8

    :pswitch_5
    check-cast v1, LX/0CJU;

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    iget-object v0, v0, LX/0EX2;->A05:LX/0plV;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CJU;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    iget-object v0, v0, LX/0EX2;->A0U:LX/14ze;

    goto/16 :goto_16

    :pswitch_7
    check-cast v1, LX/0CL9;

    iget-object v3, v1, LX/0CL9;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_2a

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KM2;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_2a
    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KM2;

    iget-object v2, v0, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v1, v1, LX/0CL9;->A01:Z

    const v0, 0x4ead9cc8

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/08HZ;

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v1, v0}, LX/0EX2;->A0J(LX/08HZ;LX/0EX2;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Ljava/util/List;

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v6, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HeK;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0BI9;->A00:LX/0Uds;

    invoke-static {v2, v3, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const v0, -0x140324fd

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IHr;->A0J:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    move-object v1, v3

    :cond_2d
    iget-object v2, v6, LX/0HeK;->A02:LX/073W;

    const/4 v5, 0x0

    if-nez v2, :cond_2e

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2e
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/073W;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0F9H;->A0K()V

    iget-object v3, v6, LX/0EYR;->A01:LX/0IHr;

    if-eqz v3, :cond_32

    iget-object v0, v6, LX/0HeK;->A02:LX/073W;

    if-nez v0, :cond_2f

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2f
    iget-object v0, v0, LX/073W;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IeV;

    instance-of v0, v1, LX/0HEa;

    if-eqz v0, :cond_30

    check-cast v1, LX/0HEa;

    iget-object v0, v1, LX/0HEa;->A00:LX/0IHr;

    if-ne v0, v3, :cond_30

    const/4 v0, -0x1

    if-eq v4, v0, :cond_32

    iget-object v3, v6, LX/0HeK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_31

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_31
    new-instance v2, LX/0WGl;

    invoke-direct {v2, v6, v4}, LX/0WGl;-><init>(LX/0HeK;I)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_32
    iput-object v5, v6, LX/0EYR;->A01:LX/0IHr;

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0CJU;

    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v4, v1, LX/0CJU;->A00:Ljava/lang/String;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v3

    invoke-static {v2}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v1

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v0, v0, LX/0Heb;->A04:LX/0QEY;

    if-eqz v0, :cond_47

    invoke-static {v5, v3, v0, v1}, LX/0QBX;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0QEY;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112e3000f6942L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    if-eqz v1, :cond_38

    invoke-virtual {v0}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v7

    invoke-static {v4}, LX/0QMy;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0QMy;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v8}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    const-string v0, ""

    :cond_33
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8, v5}, LX/0255;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_d

    :cond_34
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_35
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_36
    invoke-static {v5, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v5, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_37
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v3, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_38
    invoke-virtual {v0}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v4}, LX/03aC;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    :cond_39
    :goto_12
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3a

    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    const-string v1, "@"

    const-string v0, ""

    invoke-static {v3, v1, v0, v8}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3a
    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    const-string v0, ""

    :cond_3b
    invoke-static {v0, v1, v6, v5}, LX/0258;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_3c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3f

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_15

    :cond_3d
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_3e
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_3f
    :goto_14
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0QDB;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, v3

    const/16 v0, 0x1e

    if-le v4, v0, :cond_40

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_40
    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_41

    invoke-static {v2, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/0Tuj;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_41
    if-eq v3, v1, :cond_42

    invoke-static {v2, v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/0Tuj;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    :cond_42
    iput-object v3, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_0

    :cond_43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_15

    :cond_45
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :goto_15
    invoke-static {v2}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-static {v0, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(LX/00WQ;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto :goto_14

    :cond_47
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_b
    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/14ze;

    :goto_16
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KON;

    invoke-virtual {v0}, LX/0KON;->A00()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hf7;

    iget-object v2, v3, LX/0Hf7;->A0J:LX/0HG2;

    instance-of v0, v1, LX/0DgE;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hf7;->A07:LX/0667;

    invoke-virtual {v0}, LX/0667;->A0h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    const/4 v4, 0x0

    const v8, -0x40001

    const/4 v9, -0x1

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/0Cvh;->A0Y(LX/0Cvh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    const v1, 0x14030

    iget-object v0, v2, LX/0HG2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Meb;

    iget-object v0, v3, LX/0Meb;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/0Meb;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const/16 v0, 0x53c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "new_post_editor"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1u(Ljava/lang/Long;)V

    iget-object v0, v3, LX/0Meb;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    const/16 v0, 0x435

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2J(Ljava/util/Map;)V

    :goto_17
    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/06lA;

    iget v3, v1, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-virtual {v1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cvh;

    iget-object v7, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hf7;

    iget-object v0, v7, LX/0Hf7;->A0E:LX/0HGZ;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0U:LX/0EPy;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0C:LX/0HF0;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0N:LX/0EPK;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0O:LX/0HGe;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0P:LX/0HHS;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0Y:LX/0HFv;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0J:LX/0HG2;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0Z:LX/0HHX;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0Q:LX/0HF2;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0G:LX/0HHe;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0a:LX/0HFO;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0b:LX/0HH2;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A05:LX/0HHT;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0F:LX/0HH1;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0A:LX/0HFP;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0D:LX/0HGf;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0K:LX/0HHW;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0L:LX/0BBp;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0S:LX/0HHR;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0M:LX/0BBs;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0T:LX/0HGg;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0X:LX/0HH0;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0V:LX/0EPj;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf7;->A0I:LX/0BBo;

    goto/16 :goto_2f

    :pswitch_e
    check-cast v1, LX/0Bqc;

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FYu;

    invoke-static {v1, v0}, LX/0FYu;->A01(LX/0Bqc;LX/0FYu;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Ljava/util/Map;

    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FYu;

    iget-object v2, v3, LX/0FYu;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0Hss;->A02:LX/0Hss;

    invoke-static {v0, v1}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v2, v3, LX/0FYu;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0Hss;->A03:LX/0Hss;

    invoke-static {v0, v1}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v2, v3, LX/0FYu;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0Hss;->A06:LX/0Hss;

    invoke-static {v0, v1}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v2, v3, LX/0FYu;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0Hss;->A07:LX/0Hss;

    invoke-static {v0, v1}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v2, v3, LX/0FYu;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0Hss;->A04:LX/0Hss;

    invoke-static {v0, v1}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/0CJH;

    iget-boolean v0, v1, LX/0CJH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDS;

    invoke-static {v0}, LX/0HDS;->A01(LX/0HDS;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDS;

    iget-object v2, v1, LX/0HDS;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_48

    const-string v0, "contentView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_48
    iget-object v0, v1, LX/0HDS;->A08:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v1, LX/0HDS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, LX/0124;->A05(I)F

    move-result v1

    const v0, 0x13038284

    goto/16 :goto_26

    :cond_49
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_12
    check-cast v1, LX/0CJH;

    iget-boolean v3, v1, LX/0CJH;->A00:Z

    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDS;

    const-string v0, "contentView"

    if-eqz v3, :cond_4b

    invoke-static {v5}, LX/0HDS;->A01(LX/0HDS;)V

    iget-object v2, v5, LX/0HDS;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_4a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4a
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0OUv;->A01(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0HDS;->A04:LX/0667;

    iget-object v2, v0, LX/0667;->A08:LX/19yo;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    iget-object v3, v5, LX/0HDS;->A01:LX/06lm;

    const/4 v2, 0x4

    new-instance v0, LX/0QXG;

    invoke-direct {v0, v2, v1, v5}, LX/0QXG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    goto/16 :goto_0

    :cond_4b
    iget-object v1, v5, LX/0HDS;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_4c

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4c
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0OUv;->A01(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/0CJI;

    iget-boolean v6, v1, LX/0CJI;->A01:Z

    if-eqz v6, :cond_4d

    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDv;

    iget-object v0, v3, LX/0HDv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v4

    iget-object v3, v3, LX/0HDv;->A00:LX/001Z;

    sget-object v0, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v4, v0, v3}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    :cond_4d
    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDv;

    invoke-virtual {v5}, LX/0HDv;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HDv;->A05:LX/051r;

    if-nez v0, :cond_4e

    const-string v0, "audioBrowserSongsRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4e
    invoke-static {v0, v6}, LX/0OUv;->A01(Landroid/view/View;Z)V

    iget-object v4, v1, LX/0CJI;->A00:Ljava/util/List;

    iget-object v0, v5, LX/0HDv;->A05:LX/051r;

    const-string v3, "audioBrowserSongsRow"

    const/4 v2, 0x0

    if-nez v0, :cond_4f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4f
    invoke-virtual {v0, v2}, LX/051r;->setTitle(Ljava/lang/String;)V

    iget-object v0, v5, LX/0HDv;->A05:LX/051r;

    if-nez v0, :cond_50

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_50
    invoke-virtual {v0, v2}, LX/051r;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0HDv;->A03(LX/0HDv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/0HDv;->A0L(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {v5, v4}, LX/0HDv;->A02(LX/0HDv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0HDv;->A00(LX/0HDv;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :cond_51
    iget-object v0, v5, LX/0HDv;->A05:LX/051r;

    if-nez v0, :cond_52

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_52
    invoke-virtual {v0, v1}, LX/051r;->setTitle(Ljava/lang/String;)V

    iget-object v0, v5, LX/0HDv;->A05:LX/051r;

    if-nez v0, :cond_53

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_53
    invoke-virtual {v0, v2}, LX/051r;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/0CnF;

    iget-boolean v0, v1, LX/0CnF;->A02:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_58

    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDw;

    iget-object v0, v2, LX/0HDw;->A08:LX/0B4L;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v4}, LX/0B4L;->setChecked(Z)V

    :cond_54
    iget-object v1, v2, LX/0HDw;->A08:LX/0B4L;

    if-eqz v1, :cond_55

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_55
    iget-object v0, v2, LX/0HDw;->A08:LX/0B4L;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v4}, LX/0B4L;->setSubtitleEnabled(Z)V

    :cond_56
    iget-object v0, v2, LX/0HDw;->A08:LX/0B4L;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v3}, LX/0B4L;->setSubtitleTextAlpha(Z)V

    :cond_57
    iget-object v0, v2, LX/0HDw;->A08:LX/0B4L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B4L;->A02()V

    goto/16 :goto_0

    :cond_58
    iget-boolean v0, v1, LX/0CnF;->A04:Z

    if-eqz v0, :cond_59

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v0, v0, LX/0HDw;->A08:LX/0B4L;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, LX/0B4L;->A04()V

    :cond_59
    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDw;

    iget-object v0, v1, LX/0HDw;->A08:LX/0B4L;

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v3}, LX/0B4L;->setSubtitleEnabled(Z)V

    :cond_5a
    iget-object v0, v1, LX/0HDw;->A08:LX/0B4L;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v4}, LX/0B4L;->setSubtitleTextAlpha(Z)V

    :cond_5b
    iget-object v0, v1, LX/0HDw;->A08:LX/0B4L;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v3}, LX/0B4L;->setChecked(Z)V

    :cond_5c
    iget-object v1, v1, LX/0HDw;->A08:LX/0B4L;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QVG;->A00:LX/0QVG;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/0CYs;

    iget-boolean v3, v1, LX/0CYs;->A01:Z

    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCV;

    const-string v0, "brandedContentRow"

    iget-object v1, v1, LX/0HCV;->A06:LX/051r;

    if-eqz v3, :cond_5e

    if-nez v1, :cond_5d

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_5d
    sget-object v0, LX/0Hn7;->A02:LX/0Hn7;

    invoke-virtual {v1, v0}, LX/051r;->setupNewBadgeWithInlineSubtitle(LX/0Hn7;)V

    goto/16 :goto_0

    :cond_5e
    if-nez v1, :cond_5f

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_5f
    invoke-virtual {v1}, LX/051r;->A0B()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HER;

    iget-object v2, v3, LX/0HER;->A0Z:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0XcE;

    invoke-direct {v0, v3, v1}, LX/0XcE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    invoke-static {v3}, LX/0HER;->A02(LX/0HER;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    iget-object v0, v0, LX/0HES;->A0M:LX/0HHS;

    invoke-virtual {v0, v1}, LX/0HHS;->A0S(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/0Cpf;

    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HES;

    iget-boolean v0, v1, LX/0Cpf;->A07:Z

    iput-boolean v0, v5, LX/0HES;->A0a:Z

    iget-object v0, v5, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v4

    sget-object v0, LX/001Z;->A2Q:LX/001Z;

    sget-object v3, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v4, v3, v0}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    iget-object v0, v5, LX/0HES;->A0A:LX/06lm;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_60

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_60

    goto/16 :goto_0

    :cond_60
    iget-boolean v2, v1, LX/0Cpf;->A09:Z

    if-eqz v2, :cond_61

    iget-boolean v0, v5, LX/0HES;->A0Y:Z

    if-nez v0, :cond_61

    invoke-virtual {v4}, LX/04A1;->A0N()V

    :cond_61
    iput-boolean v2, v5, LX/0HES;->A0Y:Z

    iget-boolean v0, v5, LX/0HES;->A0c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Cpf;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A1m:LX/001Z;

    invoke-virtual {v4, v3, v0}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0COW;

    iget-object v1, v1, LX/0COW;->A00:LX/00XL;

    if-nez v1, :cond_62

    sget-object v1, LX/00XL;->A08:LX/00XL;

    :cond_62
    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCc;

    iget-object v3, v0, LX/0HCc;->A04:LX/0NMG;

    iget-object v0, v0, LX/0HCc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0OUv;->A00(Lcom/instagram/common/session/UserSession;LX/00XL;)LX/0Hss;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v3, LX/0NMG;->A00:LX/0Heg;

    iget-object v0, v0, LX/0Heg;->A06:LX/0595;

    invoke-virtual {v0, v2, v1}, LX/0595;->A0i(LX/0Hss;Z)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/0COW;

    iget-object v4, v1, LX/0COW;->A00:LX/00XL;

    if-nez v4, :cond_63

    sget-object v4, LX/00XL;->A08:LX/00XL;

    :cond_63
    iget-object v6, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HCc;

    iget-object v0, v6, LX/0HCc;->A04:LX/0NMG;

    iget-object v3, v6, LX/0HCc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0OUv;->A00(Lcom/instagram/common/session/UserSession;LX/00XL;)LX/0Hss;

    move-result-object v2

    const/4 v5, 0x1

    iget-object v0, v0, LX/0NMG;->A00:LX/0Heg;

    iget-object v0, v0, LX/0Heg;->A06:LX/0595;

    invoke-virtual {v0, v2, v5}, LX/0595;->A0i(LX/0Hss;Z)V

    iget-boolean v0, v1, LX/0COW;->A03:Z

    if-eqz v0, :cond_64

    invoke-static {v3}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_65

    :cond_64
    const/4 v4, 0x0

    :cond_65
    iget-object v0, v6, LX/0HCc;->A07:LX/0477;

    const-string v3, "audienceRow"

    if-nez v0, :cond_66

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_66
    iget-object v2, v0, LX/0477;->A01:LX/0FYu;

    iget-boolean v0, v1, LX/0COW;->A02:Z

    if-eqz v0, :cond_67

    const/4 v0, 0x1

    if-eqz v4, :cond_68

    :cond_67
    const/4 v0, 0x0

    :cond_68
    invoke-virtual {v2, v0}, LX/0FYu;->setEnabledStateOfAllRadioButtons(Z)V

    iget-object v0, v6, LX/0HCc;->A07:LX/0477;

    if-nez v0, :cond_69

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_69
    iget-object v2, v0, LX/0477;->A01:LX/0FYu;

    iget-boolean v0, v1, LX/0COW;->A01:Z

    if-nez v0, :cond_6a

    if-nez v4, :cond_6a

    const/4 v5, 0x0

    :cond_6a
    invoke-virtual {v2, v5}, LX/0FYu;->setAudienceDisabledBySeries(Z)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/0CJh;

    iget-object v6, v1, LX/0CJh;->A01:Ljava/util/List;

    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HCW;

    iget-object v2, v5, LX/0HCW;->A05:LX/051r;

    const-string v4, "peopleTagRow"

    if-nez v2, :cond_6b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_6b
    const/16 v0, 0x41

    invoke-static {v2, v5, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0HCW;->A03:LX/0cml;

    iget-object v0, v5, LX/0HCW;->A05:LX/051r;

    if-nez v0, :cond_6c

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_6c
    iget-object v0, v0, LX/051r;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-interface {v3, v0}, LX/0cml;->EcK(Landroid/view/View;)V

    iget-object v2, v5, LX/0HCW;->A05:LX/051r;

    if-nez v2, :cond_6d

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_6d
    iget-object v0, v5, LX/0HCW;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0QII;->A04(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/051r;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v0, v5, LX/0HCW;->A05:LX/051r;

    if-nez v0, :cond_6e

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_6e
    iget-object v2, v0, LX/051r;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v1, LX/0CJh;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0cml;->EcS(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0CpA;

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEJ;

    invoke-static {v0, v1}, LX/0HEJ;->A02(LX/0HEJ;LX/0CpA;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/0CpA;

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEJ;

    invoke-static {v0, v1}, LX/0HEJ;->A03(LX/0HEJ;LX/0CpA;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/0CjC;

    iget-boolean v0, v1, LX/0CjC;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0CjC;->A02:Z

    if-eqz v0, :cond_6f

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDV;

    iget-object v0, v0, LX/0HDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v4

    sget-object v3, LX/001Z;->A1s:LX/001Z;

    sget-object v0, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v4, v0, v3}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    :cond_6f
    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDV;

    iget-object v2, v1, LX/0CjC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_70

    iput-object v0, v3, LX/0HDV;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_70
    iget-object v0, v3, LX/0HDV;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0HDV;->A05:LX/0HHf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HHf;->A0W(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/0HDV;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/0CjC;

    iget-boolean v0, v1, LX/0CjC;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0CjC;->A02:Z

    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDV;

    const-string v8, "coverPhotoViewHolder"

    if-nez v0, :cond_71

    iget-object v4, v3, LX/0HDV;->A06:LX/0NXp;

    if-nez v4, :cond_75

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_71
    iget-object v0, v3, LX/0HDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v4

    sget-object v2, LX/001Z;->A1s:LX/001Z;

    sget-object v0, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v4, v0, v2}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    iget-object v7, v3, LX/0HDV;->A06:LX/0NXp;

    if-nez v7, :cond_72

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_72
    const/4 v0, 0x4

    new-instance v6, LX/0Vtn;

    invoke-direct {v6, v3, v0}, LX/0Vtn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0NXp;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, -0x652520df

    invoke-static {v5, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v7, LX/0NXp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0NXp;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_73

    if-eqz v2, :cond_73

    iget-object v0, v7, LX/0NXp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    :cond_73
    iget-object v0, v7, LX/0NXp;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v0, v7, LX/0NXp;->A07:Z

    if-nez v0, :cond_74

    iget-object v5, v7, LX/0NXp;->A03:Landroid/view/ViewGroup;

    :cond_74
    const/16 v2, 0x14c

    new-instance v0, LX/0232;

    invoke-direct {v0, v6, v2}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0NXp;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_19

    :cond_75
    iget-object v2, v4, LX/0NXp;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, 0x5bc8c296

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-boolean v0, v4, LX/0NXp;->A07:Z

    if-nez v0, :cond_76

    iget-object v2, v4, LX/0NXp;->A03:Landroid/view/ViewGroup;

    :cond_76
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_19
    iget-object v4, v1, LX/0CjC;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/0HDV;->A06:LX/0NXp;

    if-eqz v4, :cond_78

    if-nez v2, :cond_77

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_77
    iget-object v0, v3, LX/0HDV;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v12

    const/4 v7, 0x1

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0NXp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v2, v0}, LX/0Li3;->A02(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    const/4 v10, 0x0

    sget-object v15, LX/0L3K;->A06:LX/0L3K;

    const/16 v18, 0x0

    new-instance v9, LX/0IPJ;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v17, v7

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v9 .. v20}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_1a

    :cond_78
    if-nez v2, :cond_79

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_79
    iget-object v0, v2, LX/0NXp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :goto_1a
    const/4 v0, 0x0

    if-nez v4, :cond_7b

    iput-object v0, v3, LX/0HDV;->A08:Ljava/lang/String;

    :cond_7a
    :goto_1b
    iget-boolean v0, v1, LX/0CjC;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HDV;->A06:LX/0NXp;

    if-nez v0, :cond_7c

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_7b
    iget-object v0, v3, LX/0HDV;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    iget-object v2, v3, LX/0HDV;->A05:LX/0HHf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0HHf;->A0W(Z)Z

    move-result v0

    if-eqz v0, :cond_7a

    iput-object v4, v3, LX/0HDV;->A08:Ljava/lang/String;

    goto :goto_1b

    :cond_7c
    iget-object v2, v0, LX/0NXp;->A01:Landroid/view/View;

    const v1, 0x7f0825b2

    const v0, -0x7a45d6b3

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v0, 0x3723af1e

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, LX/0CL5;

    iget-object v6, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HDI;

    iget-object v5, v6, LX/0HDI;->A04:LX/0B4L;

    const-string v4, "switchCell"

    const/4 v3, 0x0

    if-nez v5, :cond_7d

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_7d
    iget-boolean v2, v1, LX/0CL5;->A02:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, LX/0B4L;->setShowDisabledState(Z)V

    iget-object v0, v6, LX/0HDI;->A04:LX/0B4L;

    if-nez v0, :cond_7e

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_7e
    invoke-virtual {v0, v2}, LX/0B4L;->setEnableSwitchView(Z)V

    if-nez v2, :cond_80

    iget-object v3, v6, LX/0HDI;->A04:LX/0B4L;

    if-nez v3, :cond_7f

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_7f
    const/16 v0, 0x10

    new-instance v2, LX/0QVM;

    invoke-direct {v2, v0, v1, v6}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_80
    iget-object v0, v6, LX/0HDI;->A04:LX/0B4L;

    if-nez v0, :cond_81

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_81
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDG;

    iget-object v2, v1, LX/0HDG;->A07:LX/051r;

    if-nez v2, :cond_82

    const-string v0, "dealSelectorRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_82
    iget-object v0, v1, LX/0HDG;->A06:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v1, LX/0HDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_83

    const/4 v0, 0x1

    :goto_1c
    invoke-static {v0}, LX/0124;->A05(I)F

    move-result v1

    const v0, -0x74592b93

    goto/16 :goto_26

    :cond_83
    const/4 v0, 0x0

    goto :goto_1c

    :pswitch_22
    check-cast v1, LX/0HEh;

    iget-object v6, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HDG;

    iget-object v4, v6, LX/0HDG;->A07:LX/051r;

    const-string v3, "dealSelectorRow"

    const/4 v2, 0x0

    if-nez v4, :cond_84

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_84
    iget-boolean v0, v1, LX/0HEh;->A01:Z

    invoke-static {v4, v0}, LX/0OUv;->A01(Landroid/view/View;Z)V

    iget-object v5, v6, LX/0HDG;->A07:LX/051r;

    if-nez v5, :cond_85

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_85
    const v0, 0x34028

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cAZ;

    iget-object v0, v6, LX/0HDG;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/0HDG;->A05:LX/0HFU;

    iget-object v0, v0, LX/0HFU;->A00:LX/0EPZ;

    if-eqz v0, :cond_86

    iget-object v0, v0, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v0, :cond_86

    iget-object v2, v0, LX/0NUJ;->A02:Ljava/util/List;

    :cond_86
    iget-object v0, v1, LX/0HEh;->A00:Ljava/lang/String;

    invoke-interface {v4, v3, v0, v2}, LX/0cAZ;->BsR(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/051r;->setInlineSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, LX/0CiH;

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCb;

    iget-object v0, v0, LX/0HCb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0595;

    iget-object v0, v1, LX/0CiH;->A00:LX/00XL;

    invoke-virtual {v2, v0}, LX/0595;->A0j(LX/00XL;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, LX/0CiH;

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCb;

    iget-object v0, v0, LX/0HCb;->A06:LX/0478;

    if-nez v0, :cond_87

    const-string v0, "audienceRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_87
    iget-object v2, v0, LX/0478;->A01:LX/0FYu;

    iget-boolean v0, v1, LX/0CiH;->A01:Z

    invoke-virtual {v2, v0}, LX/0FYu;->setEnabledStateOfAllRadioButtons(Z)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v1, LX/0CiH;

    iget-object v3, v1, LX/0CiH;->A00:LX/00XL;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EP0;

    iget-object v1, v0, LX/0EP0;->A07:LX/0EPP;

    iput-object v3, v1, LX/0EPP;->A02:LX/00XL;

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-eq v3, v0, :cond_88

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v3, v0, :cond_0

    :cond_88
    invoke-virtual {v1}, LX/0EPP;->A0R()V

    goto/16 :goto_0

    :pswitch_26
    check-cast v1, LX/0CN4;

    iget-boolean v0, v1, LX/0CN4;->A03:Z

    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HCs;

    iget-object v2, v3, LX/0HCs;->A02:Landroid/view/View;

    if-nez v0, :cond_8a

    if-eqz v2, :cond_89

    const v0, -0xd9fce6

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_89
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_8a
    if-eqz v2, :cond_91

    const v0, 0x555f506b

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/0HCs;->A02:Landroid/view/View;

    if-eqz v2, :cond_90

    const v0, -0x4ababa33

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v2, v3, LX/0HCs;->A04:Landroid/view/ViewStub;

    if-nez v2, :cond_8b

    const-string v0, "infoIconViewStubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_8b
    const v0, 0x356893f0

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v1, LX/0CN4;->A01:Ljava/util/List;

    if-eqz v0, :cond_8d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_8c
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8e

    :cond_8d
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_8e
    iget-object v0, v3, LX/0HCs;->A07:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JqD;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0HCs;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_8f

    const-string v0, "peopleTagSecondaryTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_8f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_90
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_91
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_27
    check-cast v1, LX/0CO6;

    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEK;

    iget-boolean v0, v3, LX/0HEK;->A0Q:Z

    if-eqz v0, :cond_92

    iget-object v0, v3, LX/0HEK;->A0M:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_92
    iget-object v2, v3, LX/0HEK;->A07:LX/0QEY;

    iget-boolean v0, v1, LX/0CO6;->A02:Z

    iput-boolean v0, v2, LX/0QEY;->A0I:Z

    iget-object v1, v3, LX/0HEK;->A09:LX/0KOF;

    const-string v0, "tagProductsSection"

    if-nez v1, :cond_93

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_93
    invoke-virtual {v1}, LX/0KOF;->A01()V

    iget-object v1, v3, LX/0HEK;->A09:LX/0KOF;

    if-nez v1, :cond_96

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_28
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEK;

    iget-object v1, v2, LX/0HEK;->A07:LX/0QEY;

    iget-boolean v0, v1, LX/0QEY;->A0J:Z

    if-eq v0, v3, :cond_94

    iput-boolean v3, v1, LX/0QEY;->A0J:Z

    iget-object v0, v1, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v0, :cond_94

    invoke-virtual {v1}, LX/0QEY;->A07()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {v1}, LX/0QEY;->A06()Z

    move-result v0

    if-eqz v0, :cond_94

    iget-boolean v0, v1, LX/0QEY;->A0M:Z

    invoke-virtual {v1, v0}, LX/0QEY;->A05(Z)V

    :cond_94
    iget-boolean v0, v2, LX/0HEK;->A0Q:Z

    if-eqz v0, :cond_95

    iget-object v0, v2, LX/0HEK;->A0M:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_95
    iget-object v1, v2, LX/0HEK;->A09:LX/0KOF;

    if-nez v1, :cond_96

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_96
    invoke-virtual {v1}, LX/0KOF;->A00()V

    goto/16 :goto_0

    :pswitch_29
    check-cast v1, LX/0IgV;

    instance-of v0, v1, LX/0HeY;

    if-eqz v0, :cond_fe

    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEK;

    iget-boolean v0, v2, LX/0HEK;->A0Q:Z

    if-eqz v0, :cond_97

    iget-object v0, v2, LX/0HEK;->A0M:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_97
    check-cast v1, LX/0HeY;

    iget-boolean v0, v1, LX/0HeY;->A00:Z

    const-string v1, "tagProductsSection"

    if-eqz v0, :cond_99

    iget-object v0, v2, LX/0HEK;->A09:LX/0KOF;

    if-nez v0, :cond_98

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_98
    invoke-virtual {v0}, LX/0KOF;->A01()V

    :cond_99
    iget-object v0, v2, LX/0HEK;->A09:LX/0KOF;

    if-nez v0, :cond_9a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_9a
    invoke-virtual {v0}, LX/0KOF;->A00()V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v1, LX/0CYs;

    iget-object v1, v1, LX/0CYs;->A00:LX/0CJ8;

    const/4 v0, 0x0

    if-eqz v1, :cond_9c

    iget-object v1, v1, LX/0CJ8;->A00:LX/00eU;

    if-eqz v1, :cond_9c

    iget-object v3, v1, LX/00eU;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9c

    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEK;

    iget-object v2, v1, LX/0HEK;->A07:LX/0QEY;

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v1, :cond_9b

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :cond_9b
    :goto_1e
    iget-object v1, v2, LX/0QEY;->A0D:LX/0PRK;

    invoke-virtual {v1, v0}, LX/0PRK;->A05(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9c
    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEK;

    iget-object v2, v1, LX/0HEK;->A07:LX/0QEY;

    goto :goto_1e

    :pswitch_2b
    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HEK;

    iget-object v0, v5, LX/0HEK;->A0H:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v1, v5, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {v1}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9f

    const/4 v4, 0x1

    :goto_1f
    iget-object v2, v5, LX/0HEK;->A00:Landroid/view/View;

    if-eqz v2, :cond_9d

    invoke-static {v4}, LX/0124;->A05(I)F

    move-result v1

    const v0, -0x1e95437f

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_9d
    iget-object v3, v5, LX/0HEK;->A00:Landroid/view/View;

    if-eqz v4, :cond_9e

    if-eqz v3, :cond_0

    const/16 v0, 0x45

    new-instance v2, LX/0QVI;

    invoke-direct {v2, v5, v0}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    :goto_20
    invoke-static {v2, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9e
    if-eqz v3, :cond_0

    const/4 v2, 0x0

    goto :goto_20

    :cond_9f
    const/4 v4, 0x0

    goto :goto_1f

    :pswitch_2c
    check-cast v1, LX/0CN3;

    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HCv;

    iget-boolean v6, v1, LX/0CN3;->A01:Z

    iget-object v5, v3, LX/0HCv;->A00:Landroid/view/View;

    const-string v4, "openCarouselToggleRow"

    if-nez v5, :cond_a0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a0
    const v2, 0x3e99999a    # 0.3f

    if-eqz v6, :cond_a1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_a1
    const v0, 0x2750081a

    invoke-static {v5, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0HCv;->A00:Landroid/view/View;

    if-nez v0, :cond_a2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a2
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    if-nez v6, :cond_a4

    iget-object v2, v3, LX/0HCv;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v2, :cond_a3

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_a4
    iget-object v2, v3, LX/0HCv;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v2, :cond_a5

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a5
    iget-boolean v0, v1, LX/0CN3;->A03:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v3, LX/0HCv;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0CN3;->A00:Ljava/lang/String;

    const-string v7, "validButtonView"

    const-string v6, "emptyButtonView"

    const-string v5, "emptyTextView"

    const-string v4, "validTextView"

    if-eqz v2, :cond_ac

    iget-object v0, v3, LX/0HCv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_a6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0HCv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_a7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b2

    iget-object v2, v3, LX/0HCv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_a8

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a8
    const v0, 0x6e983dec

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/0HCv;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_a9

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a9
    const v0, -0x4fe869c4

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/0HCv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_aa

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_aa
    const v0, 0x2f2d1930

    invoke-static {v2, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v2, v3, LX/0HCv;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_ab

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_ab
    const v0, -0x2210954e

    goto :goto_21

    :cond_ac
    iget-object v0, v3, LX/0HCv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_ad

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_ad
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b2

    iget-object v2, v3, LX/0HCv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_ae

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_ae
    const v0, 0x38a29505

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/0HCv;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_af

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_af
    const v0, 0x3924f256

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/0HCv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_b0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_b0
    const v0, 0x366379d2

    invoke-static {v2, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v2, v3, LX/0HCv;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_b1

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_b1
    const v0, -0x691a07cd

    :goto_21
    invoke-static {v2, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_b2
    iget-boolean v0, v1, LX/0CN3;->A02:Z

    iget-object v2, v3, LX/0HCv;->A01:Landroid/view/View;

    if-nez v2, :cond_b3

    const-string v0, "promptRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_b3
    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0xec2520

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v1, LX/0CLD;

    iget-object v3, v1, LX/0CLD;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_b5

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCY;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/0HCY;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_b4

    const-string v0, "shareToReelsSubtext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_b4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_b5
    iget-boolean v0, v1, LX/0CLD;->A01:Z

    iget-object v3, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HCY;

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_b6

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_b6
    iget-object v1, v3, LX/0HCY;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_b7

    const-string v0, "shareToReelsSubtext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_b7
    const v0, -0x2c40e24a

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0HCY;->A00:Landroid/view/View;

    if-nez v1, :cond_b8

    const-string v0, "shareToReelsTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_b8
    const v0, 0xd394366

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDF;

    iget-object v2, v1, LX/0HDF;->A07:LX/051r;

    if-nez v2, :cond_b9

    const-string v0, "profileDisplayRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_b9
    iget-object v0, v1, LX/0HDF;->A06:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_ba

    iget-object v0, v1, LX/0HDF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_ba

    const/4 v0, 0x1

    :goto_22
    invoke-static {v0}, LX/0124;->A05(I)F

    move-result v1

    const v0, -0x435fee0

    goto/16 :goto_26

    :cond_ba
    const/4 v0, 0x0

    goto :goto_22

    :pswitch_2f
    check-cast v1, LX/0CK2;

    iget-object v7, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HDF;

    iget-object v6, v7, LX/0HDF;->A07:LX/051r;

    const-string v5, "profileDisplayRow"

    const/4 v4, 0x0

    if-nez v6, :cond_bb

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_bb
    iget-object v3, v7, LX/0HDF;->A01:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget v0, v1, LX/0CK2;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/051r;->setTitle(Ljava/lang/String;)V

    iget-object v2, v7, LX/0HDF;->A07:LX/051r;

    if-nez v2, :cond_bc

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_bc
    iget-object v0, v1, LX/0CK2;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_bd
    invoke-virtual {v2, v4}, LX/051r;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v2, v7, LX/0HDF;->A07:LX/051r;

    if-nez v2, :cond_be

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_be
    iget-object v1, v7, LX/0HDF;->A05:LX/0HGc;

    invoke-static {v1}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-virtual {v1}, LX/0HGc;->A0P()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c0

    :cond_bf
    const/4 v0, 0x1

    :cond_c0
    invoke-virtual {v2, v0}, LX/051r;->setShowDisabledState(Z)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v1, LX/0IgZ;

    instance-of v0, v1, LX/0Hgg;

    if-eqz v0, :cond_ff

    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDH;

    check-cast v1, LX/0Hgg;

    iget-object v5, v1, LX/0Hgg;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0HDH;->A07:LX/0B4L;

    const/4 v4, 0x0

    if-nez v0, :cond_c1

    const-string v0, "boostToggle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_c1
    iget-object v3, v0, LX/0B4L;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0HDH;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v5, :cond_c2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c3

    :cond_c2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1355b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_c3
    new-instance v0, LX/0Ex5;

    invoke-direct {v0, v5}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0lgK;

    invoke-direct {v1, v2, v0}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    invoke-virtual {v1, v3}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lgK;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lgK;->A0D:Z

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDH;

    iget-object v2, v1, LX/0HDH;->A07:LX/0B4L;

    if-nez v2, :cond_c4

    const-string v0, "boostToggle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_c4
    iget-object v0, v1, LX/0HDH;->A06:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_c5

    iget-object v0, v1, LX/0HDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_c5

    const/4 v0, 0x1

    :goto_23
    invoke-static {v0}, LX/0124;->A05(I)F

    move-result v1

    const v0, -0xfa841e2

    goto/16 :goto_26

    :cond_c5
    const/4 v0, 0x0

    goto :goto_23

    :pswitch_32
    check-cast v1, LX/0CK3;

    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDH;

    iget-object v3, v5, LX/0HDH;->A07:LX/0B4L;

    const-string v4, "boostToggle"

    const/4 v2, 0x0

    if-nez v3, :cond_c6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_c6
    iget-boolean v0, v1, LX/0CK3;->A00:Z

    invoke-virtual {v3, v0}, LX/0B4L;->setChecked(Z)V

    iget-object v3, v5, LX/0HDH;->A07:LX/0B4L;

    if-nez v3, :cond_c7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_c7
    if-eqz v0, :cond_c8

    iget-object v2, v5, LX/0HDH;->A01:LX/06lm;

    const v0, 0x7f134fe1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    :cond_c8
    invoke-virtual {v3, v2}, LX/0B4L;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0HDH;->A07:LX/0B4L;

    if-nez v2, :cond_c9

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_c9
    iget-boolean v0, v1, LX/0CK3;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0OUv;->A01(Landroid/view/View;Z)V

    invoke-static {v5, v0}, LX/0HDH;->A00(LX/0HDH;Z)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDb;

    iget-object v10, v1, LX/0HDb;->A01:LX/06lm;

    iget-object v9, v1, LX/0HDb;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xcd

    new-instance v5, LX/0hfL;

    invoke-direct {v5, v1, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xce

    new-instance v8, LX/0hfL;

    invoke-direct {v8, v1, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcf

    new-instance v7, LX/0hfL;

    invoke-direct {v7, v1, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v10, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0Ih8;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_ca

    goto/16 :goto_0

    :cond_ca
    invoke-static {v10}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f13546a

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f135469

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f135467

    const/16 v0, 0x38

    invoke-static {v2, v5, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const v0, 0x7f135468

    const/4 v6, 0x6

    new-instance v5, LX/0Ll3;

    invoke-direct/range {v5 .. v10}, LX/0Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f135466

    const/16 v0, 0x39

    invoke-static {v8, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v3}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v2, v4}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v2}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v1

    sget-object v0, LX/0QSM;->A00:LX/0QSM;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sput-object v1, LX/0Ih8;->A00:Landroid/app/Dialog;

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v0

    iget-object v6, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CXZ;

    invoke-virtual {v6}, LX/0CXZ;->A00()Z

    move-result v3

    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDb;

    iget-object v1, v5, LX/0HDb;->A04:LX/0B4L;

    const-string v2, "reframeShareAsTemplateCell"

    const/4 v4, 0x0

    if-nez v1, :cond_cb

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_cb
    invoke-virtual {v6, v0}, LX/0CXZ;->A02(Z)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0B4L;->setChecked(Z)V

    iget-object v1, v5, LX/0HDb;->A04:LX/0B4L;

    if-nez v1, :cond_cc

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_cc
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v0, v5, LX/0HDb;->A04:LX/0B4L;

    if-nez v0, :cond_cd

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_cd
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0HDb;->A00(Landroid/content/res/Resources;LX/0CXZ;)LX/0BMV;

    move-result-object v0

    if-eqz v0, :cond_ce

    iget-object v4, v0, LX/0BMV;->A00:Ljava/lang/String;

    :cond_ce
    iget-object v3, v5, LX/0HDb;->A04:LX/0B4L;

    if-nez v3, :cond_cf

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_cf
    const-string v2, "baseSubtitle"

    if-nez v4, :cond_d0

    iget-object v0, v5, LX/0HDb;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_d2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_d0
    iget-object v1, v5, LX/0HDb;->A05:Ljava/lang/CharSequence;

    if-nez v1, :cond_d1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_d1
    const-string v0, "\n\n"

    filled-new-array {v1, v0, v4}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_d2
    invoke-virtual {v3, v0}, LX/0B4L;->setSubtitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v1, LX/0CHx;

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCU;

    iget-object v2, v0, LX/0HCU;->A05:LX/0B4L;

    if-nez v2, :cond_d3

    const-string v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_d3
    iget-boolean v0, v1, LX/0CHx;->A00:Z

    invoke-virtual {v2, v0}, LX/0B4L;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v1, LX/0CnF;

    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDh;

    iget-boolean v3, v1, LX/0CnF;->A03:Z

    iget-object v0, v5, LX/0HDh;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d5

    iget-object v0, v5, LX/0HDh;->A04:LX/06jf;

    invoke-static {v0, v3}, LX/0OTF;->A01(LX/06jf;Z)Z

    move-result v0

    if-nez v0, :cond_d5

    :goto_24
    iput-boolean v2, v5, LX/0HDh;->A0G:Z

    if-eqz v2, :cond_d4

    iget-boolean v0, v1, LX/0CnF;->A02:Z

    const/4 v6, 0x1

    if-nez v0, :cond_d6

    :cond_d4
    const/4 v6, 0x0

    goto :goto_25

    :cond_d5
    const/4 v2, 0x0

    goto :goto_24

    :pswitch_37
    check-cast v1, LX/0CnF;

    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDh;

    iget-boolean v6, v1, LX/0CnF;->A02:Z

    goto :goto_25

    :pswitch_38
    check-cast v1, LX/0CnF;

    iget-object v5, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDh;

    iget-boolean v6, v1, LX/0CnF;->A03:Z

    :cond_d6
    :goto_25
    iget-object v0, v5, LX/0HDh;->A07:LX/0B4L;

    const/4 v4, 0x0

    if-nez v0, :cond_d8

    iget-object v2, v5, LX/0HDh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    xor-int/lit8 v1, v6, 0x1

    if-nez v6, :cond_d7

    invoke-static {v5}, LX/0HDh;->A02(LX/0HDh;)Z

    move-result v0

    if-eqz v0, :cond_d7

    const/4 v4, 0x1

    :cond_d7
    new-instance v0, LX/0BxK;

    invoke-direct {v0, v4, v1, v6}, LX/0BxK;-><init>(ZZZ)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d8
    invoke-static {v5}, LX/0HDh;->A03(LX/0HDh;)Z

    move-result v3

    iget-object v1, v5, LX/0HDh;->A07:LX/0B4L;

    const-string v2, "stickerTranslationsSwitchCell"

    if-nez v1, :cond_d9

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_d9
    if-nez v6, :cond_da

    const/4 v0, 0x1

    if-nez v3, :cond_db

    :cond_da
    const/4 v0, 0x0

    :cond_db
    invoke-virtual {v1, v0}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v1, v5, LX/0HDh;->A07:LX/0B4L;

    if-nez v1, :cond_dc

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_27

    :cond_dc
    if-nez v6, :cond_dd

    const/4 v0, 0x0

    if-nez v3, :cond_de

    :cond_dd
    const/4 v0, 0x1

    :cond_de
    invoke-virtual {v1, v0}, LX/0B4L;->setShowDisabledState(Z)V

    iget-object v1, v5, LX/0HDh;->A07:LX/0B4L;

    if-nez v1, :cond_df

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_27

    :cond_df
    if-nez v6, :cond_e0

    invoke-static {v5}, LX/0HDh;->A02(LX/0HDh;)Z

    move-result v0

    if-eqz v0, :cond_e0

    if-eqz v3, :cond_e0

    const/4 v4, 0x1

    :cond_e0
    invoke-virtual {v1, v4}, LX/0B4L;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDg;

    iget-object v0, v2, LX/0HDg;->A08:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_e1

    iget-object v0, v2, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e2

    :cond_e1
    const/4 v0, 0x0

    :cond_e2
    iget-object v2, v2, LX/0HDg;->A00:Landroid/view/View;

    if-nez v2, :cond_e3

    const-string v0, "eventRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_27

    :cond_e3
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e4

    const v1, 0x3e99999a    # 0.3f

    :cond_e4
    const v0, 0x6eb01fb0

    :goto_26
    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast v1, LX/0CZe;

    iget-object v4, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDg;

    iget-boolean v0, v4, LX/0HDg;->A0B:Z

    const-string v6, "eventRow"

    const-string v2, "upcomingEventRowController"

    if-eqz v0, :cond_e8

    iget-boolean v0, v1, LX/0CZe;->A01:Z

    if-eqz v0, :cond_e5

    iget-object v0, v4, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_e6

    :cond_e5
    const/4 v7, 0x0

    :cond_e6
    iget-object v10, v4, LX/0HDg;->A04:LX/0PGY;

    if-nez v10, :cond_e7

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_27
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e7
    iget-object v3, v1, LX/0CZe;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v5, v4, LX/0HDg;->A00:Landroid/view/View;

    if-nez v5, :cond_eb

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_27

    :cond_e8
    iget-object v10, v4, LX/0HDg;->A04:LX/0PGY;

    if-nez v10, :cond_e9

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_27

    :cond_e9
    iget-object v3, v1, LX/0CZe;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v5, v4, LX/0HDg;->A00:Landroid/view/View;

    if-nez v5, :cond_ea

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_27

    :cond_ea
    iget-boolean v1, v1, LX/0CZe;->A01:Z

    iput-object v5, v10, LX/0PGY;->A01:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v2, LX/0QUn;

    invoke-direct {v2, v10, v3, v0, v1}, LX/0QUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x18

    goto :goto_28

    :cond_eb
    const/16 v0, 0x4044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    sget-object v0, LX/0Roy;->A00:LX/0QMY;

    invoke-virtual {v0, v1, v8}, LX/0QMY;->A0L(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ec

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v10, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_ec

    iget-object v1, v10, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v6, LX/0NFF;->A00:LX/0YbN;

    sget-object v2, LX/0NFF;->A01:[LX/0lvl;

    invoke-static {v0, v6, v2, v8}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_ec

    iget-object v0, v10, LX/0PGY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/025V;->A0F(Landroid/content/Context;)LX/0NOA;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v2, v8, v0}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_ec
    iput-object v5, v10, LX/0PGY;->A01:Landroid/view/View;

    const/4 v0, 0x1

    new-instance v2, LX/0QUn;

    invoke-direct {v2, v10, v3, v0, v7}, LX/0QUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x19

    :goto_28
    new-instance v1, LX/0QVn;

    invoke-direct {v1, v0, v3, v10}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0b270c

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v10, LX/0PGY;->A01:Landroid/view/View;

    const-string v9, "tagEventRow"

    if-nez v1, :cond_ed

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_ed
    const v0, 0x29f1207c

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/0PGY;->A01:Landroid/view/View;

    if-nez v1, :cond_ee

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_ee
    const v0, 0x7f0b2f59

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iget-object v1, v10, LX/0PGY;->A01:Landroid/view/View;

    if-nez v1, :cond_ef

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_ef
    const v0, 0x7f0b1050

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v10, LX/0PGY;->A01:Landroid/view/View;

    if-nez v0, :cond_f0

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_f0
    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, v10, LX/0PGY;->A01:Landroid/view/View;

    if-nez v1, :cond_f1

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_f1
    const v0, 0x7f0b07d7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_f6

    iget-object v1, v10, LX/0PGY;->A01:Landroid/view/View;

    if-nez v1, :cond_f2

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_f2
    const v0, 0x7f0b1052

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/0PGY;->A01:Landroid/view/View;

    if-nez v1, :cond_f3

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_f3
    const v0, 0x7f0b1036

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-object v10, v10, LX/0PGY;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/07fK;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PF;

    move-result-object v0

    invoke-static {v0}, LX/08na;->A00(LX/02PF;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0aHa;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f132b43

    const v0, -0x47ff0032

    invoke-static {v3, v0, v6}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f5

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_29
    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1369f9

    if-eqz v1, :cond_f4

    const v0, 0x7f1369f8

    :cond_f4
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v12, v11}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6e380e65

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x68b7b5db

    invoke-static {v7, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0xae8ec1b

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x5a80a732

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2a

    :cond_f5
    const/4 v0, 0x0

    goto :goto_29

    :cond_f6
    const v0, -0x61db0619

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f1303a5

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v8}, LX/0061;->A1N(Landroid/view/View;)V

    const v0, 0xee2c30d

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0xfadfcaa

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x7cf1f7dd

    invoke-static {v2, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2a
    iget-object v0, v4, LX/0HDg;->A06:LX/0cml;

    invoke-interface {v0, v3}, LX/0cml;->GxE(Lcom/instagram/user/model/UpcomingEvent;)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf8;

    iget-object v5, v0, LX/0Hf8;->A0j:LX/0HHf;

    iget-object v0, v5, LX/0HHf;->A0i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    iget-boolean v0, v0, LX/0HEs;->A07:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HHf;->A06:LX/0NKr;

    iget-object v6, v0, LX/0NKr;->A00:LX/0Zfn;

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8112e3000f6942L

    invoke-static {v0, v6, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x4fa189cf    # 5.4203264E9f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Ay6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_f7
    invoke-static {v5}, LX/0HHf;->A04(LX/0HHf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QMy;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, v5, LX/0HHf;->A0O:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_f8
    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0HHf;->A04(LX/0HHf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QMy;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2e

    :cond_f9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x4fa189cf    # 5.4203264E9f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Ay6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_fa
    iget-object v0, v5, LX/0HHf;->A0O:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2e
    invoke-virtual {v5, v4}, LX/0HHf;->A0W(Z)Z

    goto/16 :goto_0

    :pswitch_3c
    check-cast v1, LX/06lA;

    iget v3, v1, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-virtual {v1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cvh;

    iget-object v7, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hf8;

    iget-object v0, v7, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v0, :cond_fb

    iget-object v1, v6, LX/0Cvh;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_fb
    iput-object v6, v7, LX/0Hf8;->A0B:LX/0Cvh;

    iget-object v0, v7, LX/0Hf8;->A0U:LX/0HGh;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0R:LX/0HHS;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0S:LX/0HGb;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0i:LX/0HGA;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0d:LX/0EPy;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0j:LX/0HHf;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0Q:LX/0HGe;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0Z:LX/0HFU;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0q:LX/0HGK;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0O:LX/0BBs;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0m:LX/0HFX;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0M:LX/0HFs;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0p:LX/0HFx;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0w:LX/0HHd;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0v:LX/0HFK;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0a:LX/0EPR;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0u:LX/0HH2;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A09:LX/0HHT;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0r:LX/0HFJ;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0s:LX/0HGU;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0e:LX/0EPj;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0n:LX/0HHX;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0X:LX/0HF2;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0N:LX/0HGX;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0P:LX/0EPK;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0V:LX/0HF1;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0Y:LX/0HGR;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0W:LX/0EP3;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0k:LX/0HGc;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0b:LX/0HHR;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0o:LX/0HFg;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0T:LX/0HFR;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0f:LX/0BBr;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0c:LX/0HGg;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0h:LX/0HH0;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0F:LX/0HH1;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0t:LX/0EPq;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0L:LX/0HHa;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0l:LX/0HHV;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0K:LX/0HEu;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v0, v7, LX/0Hf8;->A0J:LX/0HFh;

    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    iget-object v1, v7, LX/0Hf8;->A0C:LX/0595;

    iget-object v0, v6, LX/0Cvh;->A0N:LX/00XL;

    invoke-virtual {v1, v0}, LX/0595;->A0j(LX/00XL;)V

    iget-object v0, v7, LX/0Hf8;->A0G:LX/0BBo;

    :goto_2f
    invoke-virtual {v0, v6}, LX/0OLw;->A0K(LX/0Cvh;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->values()[Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-object v0, v7, LX/0570;->A00:LX/0QEK;

    invoke-virtual {v0, v2, v6}, LX/0QEK;->A04(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Cvh;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v2}, LX/0570;->A00(LX/0570;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :pswitch_3d
    check-cast v1, LX/0Buf;

    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EZS;

    iget v0, v1, LX/0Buf;->A00:I

    iput v0, v2, LX/0EZS;->A00:I

    goto/16 :goto_0

    :pswitch_3e
    check-cast v1, LX/0Bw5;

    iget-object v2, v2, LX/0XiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EZT;

    iget v0, v1, LX/0Bw5;->A00:I

    iput v0, v2, LX/0EZT;->A00:I

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/0XiL;->A00(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/0XiL;->A01(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_fc
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_fd
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_fe
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_ff
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_40
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method
