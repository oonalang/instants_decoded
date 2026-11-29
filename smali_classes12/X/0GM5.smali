.class public final LX/0GM5;
.super LX/0C5Y;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A00:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method
