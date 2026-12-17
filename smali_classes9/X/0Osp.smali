.class public final LX/0Osp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# static fields
.field public static final A00:LX/0Osp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Osp;

    invoke-direct {v0}, LX/0Osp;-><init>()V

    sput-object v0, LX/0Osp;->A00:LX/0Osp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5eedc30d

    invoke-static {p1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method
