.class public final LX/0LBC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hyr;

.field public A01:Ljava/util/List;


# direct methods
.method public static A00(LX/0Evq;)I
    .locals 1

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v0, LX/0NOz;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBC;

    iget-object v0, v0, LX/0LBC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
