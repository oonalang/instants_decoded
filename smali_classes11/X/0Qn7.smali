.class public final LX/0Qn7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0Pl2;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0KXO;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:LX/0PNh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qn7;->A08:LX/0Pl2;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    const/16 v1, 0x8

    const v0, 0x4f6ca0b4

    :goto_0
    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, p0, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    const v0, 0x65e2345e

    goto :goto_0
.end method
