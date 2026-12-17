.class public LX/07Zu;
.super LX/0D0S;
.source ""

# interfaces
.implements LX/0MaP;
.implements LX/0Lyp;
.implements LX/0Ltx;
.implements LX/0Lyr;


# instance fields
.field public A00:LX/0Ltw;

.field public final A01:Lcom/instagram/user/model/User;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/07Zu;->A01:Lcom/instagram/user/model/User;

    iput-object p3, p0, LX/07Zu;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AZZ(LX/08Do;I)V
    .locals 7

    move v6, p2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    sget-object v1, LX/0DuM;->A00:LX/0DuM;

    iget-object v0, p0, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget v0, p0, LX/0D0S;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v4

    invoke-virtual {p1, p2}, LX/08Do;->A00(I)I

    move-result v5

    instance-of v0, p1, LX/06UP;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0DzM;->A05(I)I

    move-result v6

    :cond_0
    invoke-virtual/range {v1 .. v6}, LX/0DuM;->A08(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    return-void
.end method

.method public final AfY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D0S;->A0l:Landroid/content/Context;

    iget v1, p0, LX/0D0S;->A07:I

    iget-object v0, p0, LX/07Zu;->A01:Lcom/instagram/user/model/User;

    new-instance v4, LX/07Zu;

    invoke-direct {v4, v2, v0, p1, v1}, LX/07Zu;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget v2, p0, LX/0D0S;->A00:F

    iget v1, p0, LX/0D0S;->A01:F

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    invoke-static {p0}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    return-object v4
.end method

.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/07Zu;->A00:LX/0Ltw;

    return-object v0
.end method

.method public final CN2()I
    .locals 1

    iget-object v0, p0, LX/07Zu;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CN8()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/07Zu;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Zu;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DdL()Z
    .locals 5

    iget-object v2, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0EbE;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, [LX/0EbE;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget-boolean v0, v0, LX/0EbE;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 5

    iput-object p1, p0, LX/07Zu;->A00:LX/0Ltw;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-instance v4, LX/0Fvp;

    invoke-direct {v4, v0, p1, p0}, LX/0Fvp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, LX/0EbE;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, [LX/0EbE;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iput-object v4, v0, LX/0EbE;->A07:LX/0Ltw;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
