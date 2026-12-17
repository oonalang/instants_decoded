.class public final LX/0IlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IlN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IlN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IlN;->A00:LX/0IlN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 8

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p1, LX/0BMj;->A05:LX/006N;

    iget-object v4, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.sam3effects.model.SubjectTagStickerClientModel"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/04U1;

    iget-object v2, v6, LX/04U1;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v6, LX/04U1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    sget v0, LX/07d3;->A0E:I

    const/16 v0, 0x190

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07d3;

    invoke-direct {v3, v5, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v2, v3, LX/07d3;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/07d3;->A07:Ljava/lang/String;

    const v0, 0x7f0602b7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/07d3;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-object v0, v3, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070026

    invoke-static {v0, v2}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, v3, LX/0D0S;->A0A:I

    iget v0, v3, LX/0D0S;->A06:I

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget-object v0, v3, LX/07d3;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0, v7}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    iput-object v7, v3, LX/07d3;->A06:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f08034b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/07d3;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, v3, LX/07d3;->A04:Landroid/graphics/Paint;

    invoke-static {v5, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/07d3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v6, LX/04U1;->A00:I

    sget v0, LX/07d3;->A0E:I

    if-eq v2, v0, :cond_2

    sget v1, LX/07d3;->A0D:I

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iget-object v1, v3, LX/07d3;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_5

    sget v0, LX/07d3;->A0D:I

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v3}, LX/0D0S;->A1W()V

    const-string v1, "\u2026"

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    iget-object v0, v6, LX/04U1;->A01:LX/006R;

    if-eqz v0, :cond_4

    invoke-static {v5, v4, v0}, LX/0YIy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006R;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    return-object v3

    :cond_4
    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    goto :goto_2

    :cond_5
    sget v0, LX/07d3;->A0C:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
