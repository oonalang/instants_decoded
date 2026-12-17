.class public final LX/0DbI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0DbI;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0DbI;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DbI;

    invoke-direct {v0, p1, v2, v1}, LX/0DbI;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Landroid/widget/ImageView;LX/0DbI;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object v0, p1, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Mbe;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Mbe;

    invoke-interface {p0}, LX/0Mbe;->Aan()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/06GI;

    if-eqz v0, :cond_2

    check-cast p0, LX/06GI;

    iget-boolean v0, p0, LX/06GI;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean p2, p0, LX/06GI;->A06:Z

    return-void

    :cond_2
    instance-of v0, p0, LX/07ZN;

    if-eqz v0, :cond_3

    check-cast p0, LX/07ZN;

    iput-boolean p2, p0, LX/07ZN;->A01:Z

    return-void

    :cond_3
    instance-of v0, p0, LX/01MP;

    if-eqz v0, :cond_0

    check-cast p0, LX/01MP;

    iput-boolean p2, p0, LX/01MP;->A0R:Z

    return-void
.end method
