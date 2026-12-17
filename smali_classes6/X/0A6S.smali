.class public final LX/0A6S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroidx/fragment/app/FragmentActivity;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06WB;

.field public A08:LX/0A6C;

.field public A09:LX/08b8;


# direct methods
.method public static final A00(LX/0oab;)I
    .locals 0

    invoke-interface {p0}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0LMX;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0LMX;->A0E:LX/0LMX;

    return-object v0

    :cond_0
    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-ne p0, v0, :cond_3

    :cond_1
    sget-object v0, LX/0LMX;->A0Z:LX/0LMX;

    return-object v0

    :cond_2
    sget-object v0, LX/0LMX;->A0I:LX/0LMX;

    return-object v0

    :cond_3
    sget-object v0, LX/0LMX;->A0a:LX/0LMX;

    return-object v0
.end method
