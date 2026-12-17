.class public abstract LX/0nDB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Yjv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0Yjv;

    invoke-direct {v0, v1}, LX/0Yjv;-><init>(I)V

    sput-object v0, LX/0nDB;->A00:LX/0Yjv;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DBc;)LX/0CuH;
    .locals 6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static {p0, p1, p2}, LX/0YLk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DBc;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 p2, 0x0

    move-object p0, v4

    move-object p1, v4

    invoke-static/range {v0 .. v8}, LX/0YLk;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DBc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0CuH;

    move-result-object v0

    invoke-virtual {v0}, LX/0CuH;->A02()V

    invoke-virtual {v0}, LX/0CuH;->A03()V

    return-object v0
.end method

.method public static final A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;)LX/0DBc;
    .locals 14

    invoke-virtual {p0}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A05()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7, v3, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v1, 0x0

    const v6, 0x7f07006b

    new-instance v0, LX/0DBc;

    move-object v2, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v12, v7

    move v13, v11

    move p0, v7

    invoke-direct/range {v0 .. v14}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200286f8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0CuH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CuH;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0CuH;->A05()V

    :cond_0
    sget-object v0, LX/0nDB;->A00:LX/0Yjv;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A03(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x44237c9e

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const v0, -0x3cb432fd

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
