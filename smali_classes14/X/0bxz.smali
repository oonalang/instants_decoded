.class public final LX/0bxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lht;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LX/0bxz;->$t:I

    iput-object p1, p0, LX/0bxz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHI(Landroid/graphics/Bitmap;)LX/0XSo;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bxz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0XSo;

    invoke-direct {v0, p1, v1}, LX/0XSo;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;)V

    return-object v0
.end method
