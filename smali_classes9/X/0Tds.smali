.class public final LX/0Tds;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p10, p0, LX/0Tds;->$t:I

    iput-object p6, p0, LX/0Tds;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0Tds;->A02:I

    iput-object p1, p0, LX/0Tds;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tds;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0Tds;->A09:Z

    iput-object p3, p0, LX/0Tds;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tds;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0Tds;->A0A:Z

    iput p8, p0, LX/0Tds;->A00:I

    iput p9, p0, LX/0Tds;->A01:I

    iput-object p5, p0, LX/0Tds;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0Tds;->$t:I

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    check-cast v4, LX/14az;

    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    if-eq v2, v1, :cond_0

    iget-object v6, v0, LX/0Tds;->A07:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-object v10, v0, LX/0Tds;->A05:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget v11, v0, LX/0Tds;->A00:I

    iget-boolean v14, v0, LX/0Tds;->A09:Z

    iget-object v7, v0, LX/0Tds;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RQn;

    iget-object v9, v0, LX/0Tds;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0Tds;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, LX/0Tds;->A0A:Z

    iget-object v5, v0, LX/0Tds;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget v1, v0, LX/0Tds;->A01:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v12

    iget v13, v0, LX/0Tds;->A02:I

    invoke-static/range {v4 .. v15}, LX/0FNZ;->A00(LX/14az;LX/0R3s;LX/06lg;LX/0RQn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v9, v0, LX/0Tds;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Q1z;

    iget-object v8, v0, LX/0Tds;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Vkk;

    iget-boolean v14, v0, LX/0Tds;->A09:Z

    iget-object v10, v0, LX/0Tds;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v7, v0, LX/0Tds;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget v11, v0, LX/0Tds;->A00:I

    iget-object v6, v0, LX/0Tds;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v15, v0, LX/0Tds;->A0A:Z

    iget-object v5, v0, LX/0Tds;->A06:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget v1, v0, LX/0Tds;->A01:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v12

    iget v13, v0, LX/0Tds;->A02:I

    invoke-static/range {v4 .. v15}, LX/0MLr;->A02(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vkk;LX/0Q1z;Lcom/instagram/direct/model/messaginguser/MessagingUser;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v15, v0, LX/0Tds;->A08:Ljava/lang/Object;

    check-cast v15, LX/0Fe5;

    sget-object v1, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v15, LX/0Fe5;->A0D:Z

    if-eqz v1, :cond_5

    iget-object v3, v15, LX/0Fe5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v15, LX/0Fe5;->A05:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/07zs;->A0H:LX/07zs;

    invoke-virtual {v1, v2, v3}, LX/07zs;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    const v1, 0x7f0b2a28

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/SeekBar;

    iget-object v1, v15, LX/0Fe5;->A04:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v15, LX/0Fe5;->A03:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v3, v0, LX/0Tds;->A02:I

    iget-object v10, v0, LX/0Tds;->A07:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/0Tds;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const-string v1, "clips_attached_scrubber_view_tag"

    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v12, v15, v1}, LX/0NiB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Tds;->A09:Z

    if-eqz v1, :cond_4

    const v1, 0x7f0b30c4

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v8, v0, LX/0Tds;->A05:Ljava/lang/Object;

    check-cast v8, LX/0ZvP;

    iget-boolean v7, v0, LX/0Tds;->A0A:Z

    const v1, 0x7f08038c

    invoke-static {v8, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x69296e9d

    invoke-static {v2, v11, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v6, 0x7f070228

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v8, v6}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0b2a2c

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v8, v6}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_3

    invoke-static {v5}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v5}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070060

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    iget-boolean v1, v15, LX/0Fe5;->A0E:Z

    xor-int/lit8 v20, v1, 0x1

    iget-object v13, v0, LX/0Tds;->A04:Ljava/lang/Object;

    check-cast v13, LX/0NaR;

    iget-object v14, v0, LX/0Tds;->A03:Ljava/lang/Object;

    check-cast v14, LX/0NaR;

    iget-boolean v2, v0, LX/0Tds;->A0A:Z

    iget v1, v0, LX/0Tds;->A00:I

    iget v0, v0, LX/0Tds;->A01:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v16

    new-instance v8, LX/0Nii;

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v17, v3

    invoke-direct/range {v8 .. v21}, LX/0Nii;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/SeekBar;LX/0NaR;LX/0NaR;LX/0Fe5;LX/06lq;IIIZZ)V

    invoke-virtual {v12, v8}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v12, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x55a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_2
.end method
