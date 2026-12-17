.class public final LX/0dle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UBp;

.field public A01:LX/07Pi;

.field public A02:LX/0cFf;

.field public A03:LX/0YrK;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:LX/13xo;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/0dle;->A02:LX/0cFf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cFf;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0dle;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0dle;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
