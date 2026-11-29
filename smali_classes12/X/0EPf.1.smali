.class public final LX/0EPf;
.super LX/00Ol;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0EPa;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0EPa;Ljava/lang/ref/WeakReference;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0EPf;->A02:LX/0EPa;

    iput p3, p0, LX/0EPf;->A00:I

    iput p4, p0, LX/0EPf;->A01:I

    iput-object p2, p0, LX/0EPf;->A03:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 0

    return-void
.end method

.method public final A02(Landroid/graphics/Typeface;)V
    .locals 5

    iget v1, p0, LX/0EPf;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0EPf;->A01:I

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_0
    iget-object v2, p0, LX/0EPf;->A02:LX/0EPa;

    iget-object v1, p0, LX/0EPf;->A03:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v2, LX/0EPa;->A0B:Z

    if-eqz v0, :cond_1

    iput-object p1, v2, LX/0EPa;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget v3, v2, LX/0EPa;->A01:I

    if-eqz v0, :cond_2

    new-instance v0, LX/0aKu;

    invoke-direct {v0, p1, v4, v2, v3}, LX/0aKu;-><init>(Landroid/graphics/Typeface;Landroid/widget/TextView;LX/0EPa;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v4}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0RfB;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0RfB;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method
