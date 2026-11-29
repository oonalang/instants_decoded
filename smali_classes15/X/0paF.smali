.class public final LX/0paF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12ye;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/text/SpannableString;

.field public final A03:Landroid/text/SpannableString;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0paF;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f08049b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0paF;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f136810

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, LX/0paF;->A03:Landroid/text/SpannableString;

    if-eqz p5, :cond_0

    long-to-double v2, p3

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110209

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/0lkR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0paF;->A02:Landroid/text/SpannableString;

    const/4 v1, 0x7

    new-instance v0, LX/0vA3;

    invoke-direct {v0, p0, v1}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0paF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0uaD;

    invoke-direct {v0, v1, v2, p0}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0paF;->A05:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const v1, 0x7f13680f

    invoke-static {p1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/0ehK;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic BMW()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BVY()Landroid/text/SpannableString;
    .locals 1

    iget-object v0, p0, LX/0paF;->A02:Landroid/text/SpannableString;

    return-object v0
.end method

.method public final CLO()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0paF;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final synthetic CLP()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cp9()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0paF;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final CpO()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0paF;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final synthetic DOy()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dfc()Landroid/text/SpannableString;
    .locals 1

    iget-object v0, p0, LX/0paF;->A03:Landroid/text/SpannableString;

    return-object v0
.end method
