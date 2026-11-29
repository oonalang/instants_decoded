.class public final LX/0nA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# static fields
.field public static final A00:LX/0nA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nA1;

    invoke-direct {v0}, LX/0nA1;-><init>()V

    sput-object v0, LX/0nA1;->A00:LX/0nA1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x5eedc30d

    invoke-static {p1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method
