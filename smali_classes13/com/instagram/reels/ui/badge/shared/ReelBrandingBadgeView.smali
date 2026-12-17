.class public final Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;
.super LX/0DTt;
.source ""


# instance fields
.field public A00:[I

.field public final A01:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0DTt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A01:[I

    const v0, 0x7f14016f

    invoke-static {p1, p0, v0}, LX/0DTt;->A00(Landroid/content/Context;Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;I)V

    invoke-static {p0}, LX/0DTt;->A01(LX/0DTt;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;)V
    .locals 2

    const v1, 0x7f14016f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/0DTt;->setIconDrawable(I)V

    const v0, 0x7f060098

    invoke-virtual {p0, v0}, LX/0DTt;->setIconTintColorResource(I)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0DTt;->A00(Landroid/content/Context;Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;I)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {p0, v0}, LX/0DTt;->setIconSizeFactor(F)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {p0, v0}, LX/0DTt;->setTranslationYFactor(F)V

    iget v0, p0, LX/0DTt;->A09:I

    invoke-virtual {p0, v0}, LX/0DTt;->setBackgroundBorderColor(I)V

    return-void

    :pswitch_0
    const v0, 0x7f08167d

    goto :goto_0

    :pswitch_1
    const v0, 0x7f081673

    goto :goto_0

    :pswitch_2
    const v0, 0x7f08120a

    const v1, 0x7f140221

    goto :goto_0

    :pswitch_3
    const v0, 0x7f081687

    goto :goto_0

    :pswitch_4
    const v0, 0x7f081682

    goto :goto_0

    :pswitch_5
    const v0, 0x7f081115

    goto :goto_0

    :pswitch_6
    const v0, 0x7f08118f

    goto :goto_0

    :pswitch_7
    const v0, 0x7f080a9b

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final setActiveColorState(Z)V
    .locals 2

    iget-object v1, p0, LX/0DTt;->A06:[I

    iget-object v0, p0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A00:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A00:[I

    :goto_0
    invoke-virtual {p0, v0}, LX/0DTt;->setBackgroundColorGradient([I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A01:[I

    goto :goto_0
.end method

.method public final setDefaultBackgroundGradient(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f14016f

    invoke-static {p1, p0, v0}, LX/0DTt;->A00(Landroid/content/Context;Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;I)V

    return-void
.end method
