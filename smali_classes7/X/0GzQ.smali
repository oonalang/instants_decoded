.class public final LX/0GzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKz;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/06GU;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AuS(Ljava/lang/String;LX/10AB;IZ)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GzQ;->A01:LX/06GU;

    invoke-virtual {v2}, LX/06GU;->E0b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0FjN;

    invoke-direct {v0, v1, p0, p2}, LX/0FjN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06GU;->ANK(LX/0Mfd;)V

    :cond_0
    iget-object v0, p0, LX/0GzQ;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final bridge Gjh(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method
