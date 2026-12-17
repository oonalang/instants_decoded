.class public final LX/0Pj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/0UcU;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0C:LX/0QDx;

.field public A0D:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0Pj3;Lkotlin/jvm/functions/Function0;IIZ)LX/0RMv;
    .locals 5

    iget-object v0, p0, LX/0Pj3;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v3, LX/0YAZ;

    invoke-direct {v3, p1, v0}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    const v0, 0x7f040763

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 v1, 0x0

    const/4 p2, 0x0

    new-instance v0, LX/0RMv;

    move-object p1, v1

    move p3, p2

    move p4, p2

    invoke-direct/range {v0 .. v9}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
