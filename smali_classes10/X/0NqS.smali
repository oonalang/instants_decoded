.class public final synthetic LX/0NqS;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0SxO;

.field public final synthetic A03:LX/0ICD;

.field public final synthetic A04:LX/0B3H;

.field public final synthetic A05:LX/0MXv;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/0SxO;LX/0ICD;LX/0B3H;LX/0MXv;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    iput-boolean p9, p0, LX/0NqS;->A08:Z

    iput-object p6, p0, LX/0NqS;->A05:LX/0MXv;

    iput-object p1, p0, LX/0NqS;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0NqS;->A04:LX/0B3H;

    iput-object p3, p0, LX/0NqS;->A02:LX/0SxO;

    iput-object p7, p0, LX/0NqS;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0NqS;->A03:LX/0ICD;

    iput-object p8, p0, LX/0NqS;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0NqS;->A01:Landroidx/compose/runtime/MutableState;

    const-class p2, LX/0gGZ;

    const-string p4, "LikeButtonWithMultiAccount_i3H9zcE$lambda$10$selectReaction(ZLcom/instagram/barcelona/highlighter/ui/SuperReactionCelebrationState;Landroid/view/View;Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiStyle;Lcom/instagram/barcelona/feed/model/HighlighterUfiReaction;Lcom/instagram/common/session/UserSession;Lcom/instagram/barcelona/feed/post/ufi/ui/CustomLikeReactionLanding;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/instagram/barcelona/highlighter/model/InlineStickerInfo;Lcom/instagram/barcelona/highlighter/constant/HighlighterSuperReaction;)V"

    const/4 p5, 0x0

    const/4 p1, 0x3

    const-string p3, "selectReaction"

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/09W9;

    check-cast p3, LX/0DEA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v9, p0, LX/0NqS;->A08:Z

    iget-object v6, p0, LX/0NqS;->A05:LX/0MXv;

    iget-object v7, p0, LX/0NqS;->A00:Landroid/view/View;

    iget-object v8, p0, LX/0NqS;->A04:LX/0B3H;

    iget-object v1, p0, LX/0NqS;->A02:LX/0SxO;

    iget-object v5, p0, LX/0NqS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NqS;->A03:LX/0ICD;

    iget-object v2, p0, LX/0NqS;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/0NqS;->A01:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOe;->A00:F

    if-nez v9, :cond_5

    sget-object v0, LX/0DEA;->A07:LX/0DEA;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/0DEA;->A06:LX/0DEA;

    if-ne p3, v0, :cond_5

    :cond_0
    if-eqz p2, :cond_3

    iget-object v3, p2, LX/09W9;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/0BP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BP4;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0BP4;->A00:LX/0DEA;

    iput-object v0, v1, LX/0BP4;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0MXv;->A01:Lcom/instagram/barcelona/highlighter/model/SuperReactionCelebrations;

    iget-object v4, v0, Lcom/instagram/barcelona/highlighter/model/SuperReactionCelebrations;->A00:LX/07qf;

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0MXv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v2, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p3, LX/0DEA;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BP3;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0BP3;->A00:LX/0DEA;

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    iget-boolean v0, p3, LX/0DEA;->A03:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, LX/0mvX;->A00:LX/0mvX;

    invoke-virtual {v0, v7, p1}, LX/0mvX;->A01(Landroid/view/View;Ljava/lang/String;)V

    if-nez p3, :cond_7

    iget-object v0, v8, LX/0B3H;->A09:LX/0ScJ;

    instance-of v0, v0, LX/0BPP;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0ICD;->A00:LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0DEA;->A06:LX/0DEA;

    if-ne p3, v0, :cond_9

    sget-object v3, LX/0aei;->A00:LX/0aei;

    :goto_2
    check-cast v3, LX/0jl0;

    if-nez p3, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Q0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q0f;->A00:LX/0jl0;

    iput-object v0, v1, LX/0Q0f;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    if-eqz p3, :cond_b

    sget-object v3, LX/0aeq;->A00:LX/0aeq;

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v3, LX/0aeO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0aeO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_4
.end method
