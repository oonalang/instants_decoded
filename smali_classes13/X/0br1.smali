.class public final LX/0br1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# static fields
.field public static final A00:LX/0br1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0br1;

    invoke-direct {v0}, LX/0br1;-><init>()V

    sput-object v0, LX/0br1;->A00:LX/0br1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAy(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b1a46

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    return-void
.end method
