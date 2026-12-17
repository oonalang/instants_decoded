.class public final LX/0Hb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvp;


# static fields
.field public static final A00:LX/0Hb7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hb7;

    invoke-direct {v0}, LX/0Hb7;-><init>()V

    sput-object v0, LX/0Hb7;->A00:LX/0Hb7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aka(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f08047a

    invoke-static {v4}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v3

    const v2, 0x7f08075a

    const v0, 0x7f06012c

    invoke-static {v4, p2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {p2, v5, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {p1, v1, v0, v3}, LX/012O;->A1G(Landroid/view/View;III)V

    const v0, -0x344fbf12

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-void
.end method
