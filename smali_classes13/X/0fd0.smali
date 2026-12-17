.class public final LX/0fd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/widget/ImageView;

.field public final synthetic A03:LX/0JWX;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/0JWX;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    iput-object p2, p0, LX/0fd0;->A03:LX/0JWX;

    iput-object p1, p0, LX/0fd0;->A02:Landroid/widget/ImageView;

    iput p5, p0, LX/0fd0;->A01:F

    iput p6, p0, LX/0fd0;->A00:F

    iput-object p3, p0, LX/0fd0;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0fd0;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0fd0;->A03:LX/0JWX;

    iget-object v1, v3, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v1, :cond_0

    const-string v0, "profilePicNoteHeader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x176d889a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Rq2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062b00071ebfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    xor-int/lit8 v9, v11, 0x1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v4, p0, LX/0fd0;->A02:Landroid/widget/ImageView;

    iget v2, p0, LX/0fd0;->A01:F

    iget v6, p0, LX/0fd0;->A00:F

    iget-object v0, v3, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82062b00080e20L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    iget-object v0, v3, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82062b00090e21L    # 3.2083951647587E-306

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v8, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v5

    if-eqz v9, :cond_2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2

    cmpg-float v0, v6, v1

    if-lez v0, :cond_2

    int-to-float v1, v7

    div-float/2addr v1, v2

    int-to-float v0, v5

    invoke-static {v0, v6, v1}, LX/0397;->A04(FFF)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    mul-float/2addr v6, v1

    float-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v11, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    sget-object v1, LX/0Xg1;->A00:LX/0Xg1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, p0, LX/0fd0;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0fd0;->A05:Ljava/lang/String;

    iget v6, p0, LX/0fd0;->A01:F

    iget v7, p0, LX/0fd0;->A00:F

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, LX/0Xg1;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FFZ)LX/01N3;

    move-result-object v1

    iget-object v0, p0, LX/0fd0;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
