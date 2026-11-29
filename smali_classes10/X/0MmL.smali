.class public abstract LX/0MmL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "editClipsNuxState"

    const-string v1, "getEditClipsNuxState(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v0, LX/0MmL;

    invoke-static {v0, v2, v1, v3}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0MmL;->A01:[LX/0lvl;

    const-string v0, "edit_clips_button_badge_nux"

    invoke-static {v0, v1}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0MmL;->A00:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/042E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x75dd3908

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object v3, p2

    if-nez v2, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v6, v1, 0x180

    move-object v2, p3

    if-nez v6, :cond_1

    invoke-static {p0, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_1
    and-int/lit16 v8, v0, 0x93

    const/16 v7, 0x92

    const/4 v6, 0x0

    invoke-static {v8, v7}, LX/0124;->A1R(II)Z

    move-result v7

    invoke-static {p0, v0, v7}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, -0x118c3824

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0DEl;->A03(LX/042E;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7a61c5b8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x43

    :goto_1
    invoke-static {v2, v3, v4, v1, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    sget-object v11, LX/00lk;->A05:LX/00lk;

    invoke-interface {p0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v7, :cond_6

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v7, :cond_7

    :cond_6
    const/16 v7, 0x15b

    invoke-static {v5, v8, v7}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object p0

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const-wide/16 p2, 0x0

    const/4 p1, 0x0

    const/16 p4, 0x1

    invoke-static/range {v9 .. v16}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v7, v2, v0, v6}, LX/07f5;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6c170034

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x44

    goto :goto_1

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method
