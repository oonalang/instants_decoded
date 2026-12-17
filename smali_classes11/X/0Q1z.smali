.class public final LX/0Q1z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C5P;

.field public A03:LX/0NHS;

.field public A04:LX/0Rh0;

.field public A05:LX/0N9y;

.field public A06:LX/0NLp;

.field public A07:LX/0NLp;

.field public A08:LX/0N9h;

.field public A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {p0}, LX/0Rh0;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
