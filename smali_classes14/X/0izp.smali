.class public final LX/0izp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0izp;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0izp;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0PPL;

    invoke-direct {v3, v0, v0, v0}, LX/0PPL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_0
    check-cast p1, LX/0TDZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0TDZ;->A00:LX/0laz;

    instance-of v0, v1, LX/0b2L;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    check-cast v1, LX/0b2L;

    iget-object v0, v1, LX/0b2L;->A00:LX/0H8p;

    iget-object v0, v0, LX/0H8p;->A01:LX/0lgO;

    invoke-static {v0}, LX/0YF1;->A01(LX/0lgO;)LX/0H8Q;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0b2L;->A00:LX/0H8p;

    iget-object v0, v3, LX/0H8p;->A00:LX/0ILG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ILG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0H8p;->A01:LX/0lgO;

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0YF1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0H8Q;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    return-object v3

    :cond_1
    instance-of v0, v1, LX/0b1p;

    if-eqz v0, :cond_2

    check-cast v1, LX/0b1p;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0b1p;->A00:LX/0ILG;

    iget-object v1, v0, LX/0ILG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0ILG;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0YF1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0H8Q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_2
    sget-object v3, LX/0284;->A00:LX/0284;

    return-object v3

    :pswitch_1
    check-cast p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0THn;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/0S8a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0S8a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget v1, p1, LX/0S8a;->A00:I

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0S8a;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget v1, p1, LX/0S8a;->A00:I

    const/4 v0, 0x1

    :goto_1
    new-instance v3, LX/0S8a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0S8a;->A00:I

    iput-object v2, v3, LX/0S8a;->A01:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0S8a;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    invoke-static {p1}, LX/0a1s;->A03(LX/0lwa;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0YXM;->A00(Ljava/lang/Integer;LX/0lwb;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WM0;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0laX;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0laX;->A00:LX/0laa;

    invoke-virtual {p1, v0}, LX/0gMm;->ANm(LX/0lls;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast p1, LX/0gMm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0YoB;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lqe;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0laU;

    if-eqz v0, :cond_3

    check-cast v1, LX/0laU;

    iget-object v0, v1, LX/0laU;->A00:LX/0laa;

    invoke-virtual {p1, v0}, LX/0gMm;->ANl(LX/0lls;)V

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    invoke-static {v0, p1, v2}, LX/0a1t;->A02(Lkotlin/jvm/functions/Function1;LX/0lfe;[Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1}, LX/0a1s;->A00(Ljava/lang/Integer;LX/0lwa;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    invoke-static {v1, p1}, LX/0a1s;->A01(Ljava/lang/Integer;LX/0lwa;)V

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    invoke-static {v1, p1}, LX/0a1s;->A02(Ljava/lang/Integer;LX/0lwa;)V

    const/16 v0, 0xa

    new-instance v1, LX/0izp;

    invoke-direct {v1, v0}, LX/0izp;-><init>(I)V

    const-string v0, ""

    invoke-static {v0, v1, p1}, LX/0a1t;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0lfe;)V

    const/16 v1, 0xb

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    invoke-static {v0, p1, v2}, LX/0a1t;->A02(Lkotlin/jvm/functions/Function1;LX/0lfe;[Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/09gL;->A01:LX/09gL;

    sget-object v3, LX/0WLh;->A02:LX/0laZ;

    iget-object v2, v4, LX/09gL;->A00:Ljava/util/List;

    const-string v1, "dayOfWeekName"

    new-instance v0, LX/0lac;

    invoke-direct {v0, v1, v2, v3}, LX/0gSm;-><init>(Ljava/lang/String;Ljava/util/List;LX/0laZ;)V

    iput-object v4, v0, LX/0lac;->A00:LX/09gL;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0gMm;->ANl(LX/0lls;)V

    const-string v0, ", "

    invoke-static {v0, p1}, LX/0Vrj;->A00(Ljava/lang/String;LX/0lwh;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0a1s;->A02(Ljava/lang/Integer;LX/0lwa;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "UT"

    invoke-static {v0, p1}, LX/0Vrj;->A00(Ljava/lang/String;LX/0lwh;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WM0;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0laX;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0laX;->A00:LX/0laa;

    invoke-virtual {p1, v0}, LX/0gMm;->ANm(LX/0lls;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, LX/0gMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0izp;

    invoke-direct {v1, v0}, LX/0izp;-><init>(I)V

    const-string v0, "GMT"

    invoke-static {v0, v1, p1}, LX/0a1t;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0lfe;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast p1, LX/0gMm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x59

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    invoke-static {v0, p1, v2}, LX/0a1t;->A02(Lkotlin/jvm/functions/Function1;LX/0lfe;[Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0YWO;->A00(Ljava/lang/Integer;LX/0lvz;)V

    const/16 v5, 0x20

    invoke-static {p1, v5}, LX/0a1t;->A03(LX/0lfe;C)V

    sget-object v4, LX/0ZOo;->A01:LX/0ZOo;

    sget-object v3, LX/0WLh;->A03:LX/0laZ;

    iget-object v2, v4, LX/0ZOo;->A00:Ljava/util/List;

    const-string v1, "monthName"

    new-instance v0, LX/0lad;

    invoke-direct {v0, v1, v2, v3}, LX/0gSm;-><init>(Ljava/lang/String;Ljava/util/List;LX/0laZ;)V

    iput-object v4, v0, LX/0lad;->A00:LX/0ZOo;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0gMm;->ANl(LX/0lls;)V

    invoke-static {p1, v5}, LX/0a1t;->A03(LX/0lfe;C)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1}, LX/0YWO;->A01(Ljava/lang/Integer;LX/0lvz;)V

    invoke-static {p1, v5}, LX/0a1t;->A03(LX/0lfe;C)V

    invoke-static {v1, p1}, LX/0a1s;->A00(Ljava/lang/Integer;LX/0lwa;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    invoke-static {v1, p1}, LX/0a1s;->A01(Ljava/lang/Integer;LX/0lwa;)V

    const/16 v0, 0xf

    new-instance v1, LX/0izp;

    invoke-direct {v1, v0}, LX/0izp;-><init>(I)V

    const-string v0, ""

    invoke-static {v0, v1, p1}, LX/0a1t;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0lfe;)V

    const-string v0, " "

    invoke-static {v0, p1}, LX/0Vrj;->A00(Ljava/lang/String;LX/0lwh;)V

    const/16 v0, 0x10

    new-instance v1, LX/0izp;

    invoke-direct {v1, v0}, LX/0izp;-><init>(I)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    invoke-static {v0, p1, v2}, LX/0a1t;->A02(Lkotlin/jvm/functions/Function1;LX/0lfe;[Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast p1, LX/0lwc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object v4, p1

    check-cast v4, LX/0lvz;

    invoke-static {v5, v4}, LX/0YWO;->A01(Ljava/lang/Integer;LX/0lvz;)V

    const/16 v3, 0x2d

    invoke-static {p1, v3}, LX/0a1t;->A03(LX/0lfe;C)V

    sget-object v2, LX/0WLh;->A03:LX/0laZ;

    const/4 v1, 0x2

    new-instance v0, LX/0lai;

    invoke-direct {v0, v2, v1}, LX/0gTl;-><init>(LX/0laZ;I)V

    iput-object v5, v0, LX/0lai;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0lvz;->ANl(LX/0lls;)V

    invoke-static {p1, v3}, LX/0a1t;->A03(LX/0lfe;C)V

    invoke-static {v5, v4}, LX/0YWO;->A00(Ljava/lang/Integer;LX/0lvz;)V

    goto/16 :goto_2

    :pswitch_12
    check-cast p1, LX/0lwc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    check-cast p1, LX/0lvz;

    invoke-static {v3, p1}, LX/0YWO;->A01(Ljava/lang/Integer;LX/0lvz;)V

    sget-object v2, LX/0WLh;->A03:LX/0laZ;

    const/4 v1, 0x2

    new-instance v0, LX/0lai;

    invoke-direct {v0, v2, v1}, LX/0gTl;-><init>(LX/0laZ;I)V

    iput-object v3, v0, LX/0lai;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0lvz;->ANl(LX/0lls;)V

    invoke-static {v3, p1}, LX/0YWO;->A00(Ljava/lang/Integer;LX/0lvz;)V

    goto/16 :goto_2

    :pswitch_13
    check-cast p1, LX/0lfe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    goto/16 :goto_2

    :pswitch_14
    check-cast p1, LX/0lfe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    goto :goto_2

    :pswitch_15
    check-cast p1, LX/0lwA;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0YoB;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lqe;

    move-object v4, p1

    check-cast v4, LX/0lvy;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0laU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0laU;

    iget-object v0, v1, LX/0laU;->A00:LX/0laa;

    invoke-interface {v4, v0}, LX/0lvz;->ANl(LX/0lls;)V

    :cond_4
    const/16 v1, 0x16

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    invoke-static {v0, p1, v2}, LX/0a1t;->A02(Lkotlin/jvm/functions/Function1;LX/0lfe;[Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0WK1;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0laW;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0laW;->A00:LX/0laa;

    invoke-interface {v4, v0}, LX/0lwa;->ANn(LX/0lls;)V

    goto :goto_2

    :pswitch_16
    check-cast p1, LX/0lwd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    check-cast p1, LX/0lwa;

    invoke-static {p1}, LX/0a1s;->A03(LX/0lwa;)V

    goto :goto_2

    :pswitch_17
    check-cast p1, LX/0lwd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/0a1t;->A03(LX/0lfe;C)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object v0, p1

    check-cast v0, LX/0lwa;

    invoke-static {v1, v0}, LX/0a1s;->A02(Ljava/lang/Integer;LX/0lwa;)V

    const/16 v0, 0x19

    new-instance v1, LX/0izp;

    invoke-direct {v1, v0}, LX/0izp;-><init>(I)V

    const-string v0, ""

    invoke-static {v0, v1, p1}, LX/0a1t;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0lfe;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
    .end packed-switch
.end method
