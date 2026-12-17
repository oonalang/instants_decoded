.class public final LX/0fGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Typeface;

.field public final synthetic A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/0960;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/widget/TextView;LX/0960;I)V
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

    iput-object p3, p0, LX/0fGm;->A03:LX/0960;

    iput-object p2, p0, LX/0fGm;->A02:Landroid/widget/TextView;

    iput-object p1, p0, LX/0fGm;->A01:Landroid/graphics/Typeface;

    iput p4, p0, LX/0fGm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0fGm;->A02:Landroid/widget/TextView;

    iget-object v4, p0, LX/0fGm;->A01:Landroid/graphics/Typeface;

    iget v3, p0, LX/0fGm;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v5}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0WcD;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0WcD;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
