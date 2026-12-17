.class public final LX/0WmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/text/SpannableStringBuilder;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0WmN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WmN;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0WmN;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "ig_live_stars_onboarding_card"

    return-object v0
.end method
