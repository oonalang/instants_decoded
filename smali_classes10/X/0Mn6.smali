.class public abstract LX/0Mn6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0967;

.field public static final A01:LX/0967;

.field public static final A02:LX/0967;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v1, 0x3f59999a    # 0.85f

    const v0, 0x4402b99a    # 522.9f

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Mn6;->A02:LX/0967;

    const v0, 0x43ba7333    # 372.9f

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Mn6;->A00:LX/0967;

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    sput-object v0, LX/0Mn6;->A01:LX/0967;

    return-void
.end method

.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZZ)Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;
    .locals 13

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x1

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0117;->A1U(IZ)Z

    move-result v11

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/16 v0, 0x163

    invoke-static {p0, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object p1

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55c5be54

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v7, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A01:Z

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00:LX/094Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v12, p5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_3

    invoke-interface {p0, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p2, 0x30

    const/4 v0, 0x0

    if-ne v1, v5, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {p0, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    or-int/2addr v1, v6

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v4, :cond_8

    :cond_7
    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v6, LX/0RAd;

    invoke-direct/range {v6 .. v12}, LX/0RAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v6, v7, v3, v2}, LX/0124;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x77f566ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    return-object v7
.end method
