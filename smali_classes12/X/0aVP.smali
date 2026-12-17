.class public final LX/0aVP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjZ;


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

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aVP;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0804e7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0aVP;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f136a20

    invoke-static {p1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, LX/0aVP;->A03:Landroid/text/SpannableString;

    if-eqz p5, :cond_0

    long-to-double v2, p3

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11021f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/0TjY;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0aVP;->A02:Landroid/text/SpannableString;

    const/16 v1, 0xb

    new-instance v0, LX/0jAk;

    invoke-direct {v0, p0, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aVP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0hcM;

    invoke-direct {v0, v1, v2, p0}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0aVP;->A05:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const v1, 0x7f136a1f

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/0QKp;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic B3A()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BCD()Landroid/text/SpannableString;
    .locals 1

    iget-object v0, p0, LX/0aVP;->A02:Landroid/text/SpannableString;

    return-object v0
.end method

.method public final C2j()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0aVP;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final synthetic C2k()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CXU()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0aVP;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final CXk()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0aVP;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final synthetic D8H()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DPZ()Landroid/text/SpannableString;
    .locals 1

    iget-object v0, p0, LX/0aVP;->A03:Landroid/text/SpannableString;

    return-object v0
.end method
