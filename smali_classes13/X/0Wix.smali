.class public final LX/0Wix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wix;->A00:LX/0Wix;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0HYf;Ljava/lang/Boolean;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0JZp;->A01(LX/0HYf;)Z

    move-result v1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0, v1}, LX/0VcM;->A01(Landroid/widget/TextView;ZZ)V

    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p3, LX/0HYf;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p3, LX/0HYf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-static {p3}, LX/0JZp;->A00(LX/0HYf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HYh;

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/text/style/TypefaceSpan;

    invoke-direct {v3, v0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_2
    iget v2, v4, LX/0HYh;->A01:I

    iget v1, v4, LX/0HYh;->A00:I

    const/16 v0, 0x11

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    const-string v0, "sans-serif-medium"

    new-instance v3, Landroid/text/style/TypefaceSpan;

    invoke-direct {v3, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1, p2, v1}, LX/0VcM;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0

    :cond_2
    iget-object v6, p3, LX/0HYf;->A00:Ljava/lang/String;

    :cond_3
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
