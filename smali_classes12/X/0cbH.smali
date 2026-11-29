.class public final LX/0cbH;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p10, p0, LX/0cbH;->$t:I

    iput-object p1, p0, LX/0cbH;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0cbH;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0cbH;->A00:I

    iput-object p4, p0, LX/0cbH;->A07:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0cbH;->A0A:Z

    iput-boolean p12, p0, LX/0cbH;->A09:Z

    iput-object p6, p0, LX/0cbH;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0cbH;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0cbH;->A05:Ljava/lang/Object;

    iput p8, p0, LX/0cbH;->A01:I

    iput p9, p0, LX/0cbH;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget v2, v0, LX/0cbH;->$t:I

    move-object/from16 v3, p1

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    invoke-static {v3, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v4, v0, LX/0cbH;->A07:Ljava/lang/Object;

    check-cast v4, LX/06lm;

    iget-object v8, v0, LX/0cbH;->A05:Ljava/lang/Object;

    check-cast v8, LX/06ah;

    iget v9, v0, LX/0cbH;->A00:I

    iget-boolean v12, v0, LX/0cbH;->A09:Z

    iget-object v5, v0, LX/0cbH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Xfv;

    iget-object v7, v0, LX/0cbH;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0cbH;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, LX/0cbH;->A0A:Z

    iget-object v3, v0, LX/0cbH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget v1, v0, LX/0cbH;->A01:I

    invoke-static {v1}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, v0, LX/0cbH;->A02:I

    invoke-static/range {v2 .. v13}, LX/0ImR;->A00(LX/0Xwn;LX/0F1p;LX/06lm;LX/0Xfv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v7, v0, LX/0cbH;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Fbh;

    iget-object v6, v0, LX/0cbH;->A05:Ljava/lang/Object;

    check-cast v6, LX/0pEl;

    iget-boolean v12, v0, LX/0cbH;->A09:Z

    iget-object v8, v0, LX/0cbH;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v5, v0, LX/0cbH;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget v9, v0, LX/0cbH;->A00:I

    iget-object v4, v0, LX/0cbH;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v13, v0, LX/0cbH;->A0A:Z

    iget-object v3, v0, LX/0cbH;->A06:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget v1, v0, LX/0cbH;->A01:I

    invoke-static {v1}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, v0, LX/0cbH;->A02:I

    invoke-static/range {v2 .. v13}, LX/0Nh8;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/0pEl;LX/0Fbh;Lcom/instagram/direct/model/messaginguser/MessagingUser;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v0, LX/0cbH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KTG;

    iget-object v5, v0, LX/0cbH;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v9, v0, LX/0cbH;->A00:I

    iget-object v6, v0, LX/0cbH;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, LX/0cbH;->A0A:Z

    iget-boolean v13, v0, LX/0cbH;->A09:Z

    iget-object v8, v0, LX/0cbH;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0cbH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget-object v7, v0, LX/0cbH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/0cbH;->A01:I

    invoke-static {v1}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, v0, LX/0cbH;->A02:I

    invoke-static/range {v2 .. v13}, LX/0NFh;->A01(LX/0KTG;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_0

    :cond_2
    check-cast v4, Landroid/view/View;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0cbH;->A08:Ljava/lang/Object;

    check-cast v3, LX/0IwH;

    sget-object v1, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v3, LX/0IwH;->A0D:Z

    if-eqz v1, :cond_6

    iget-object v5, v3, LX/0IwH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04gU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v3, LX/0IwH;->A05:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04fU;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/04hJ;->A0H:LX/04hJ;

    invoke-virtual {v1, v2, v5}, LX/04hJ;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_3
    const v1, 0x7f0b2a14

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/SeekBar;

    iget-object v1, v3, LX/0IwH;->A04:LX/04cN;

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v3, LX/0IwH;->A03:LX/04cN;

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v5, v0, LX/0cbH;->A02:I

    iget-object v12, v0, LX/0cbH;->A07:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    iget-object v11, v0, LX/0cbH;->A06:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x7b

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v14, v3, v1}, LX/0UAu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0cbH;->A09:Z

    if-eqz v1, :cond_5

    const v1, 0x7f0b3098

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    iget-object v9, v0, LX/0cbH;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Vij;

    iget-boolean v7, v0, LX/0cbH;->A0A:Z

    const v1, 0x7f08033f

    invoke-static {v9, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x69296e9d

    invoke-static {v2, v13, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v10, 0x7f070228

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v9, v10}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    iget-object v6, v9, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v6, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0b2a18

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v9, v10}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    iget-object v4, v9, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v4, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v6}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07005f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    iget-boolean v1, v3, LX/0IwH;->A0E:Z

    xor-int/lit8 v22, v1, 0x1

    iget-object v15, v0, LX/0cbH;->A04:Ljava/lang/Object;

    check-cast v15, LX/04cN;

    iget-object v4, v0, LX/0cbH;->A03:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-boolean v2, v0, LX/0cbH;->A0A:Z

    iget v1, v0, LX/0cbH;->A00:I

    iget v0, v0, LX/0cbH;->A01:I

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v18

    new-instance v10, LX/0UDM;

    move/from16 v20, v0

    move/from16 v21, v1

    move/from16 v23, v2

    move/from16 v19, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v23}, LX/0UDM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/SeekBar;LX/04cN;LX/04cN;LX/0IwH;LX/06lx;IIIZZ)V

    invoke-virtual {v14, v10}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v1, 0x6b

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v14, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    const/16 v0, 0x6d0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto :goto_2
.end method
