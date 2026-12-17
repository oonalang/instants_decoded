.class public final LX/0F1G;
.super LX/0lqc;
.source ""

# interfaces
.implements LX/16yp;


# virtual methods
.method public final Cv8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0C7H;

    return-object v0
.end method

.method public final FpO()V
    .locals 6

    iget-object v0, p0, LX/0lqc;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0C7H;

    invoke-virtual {v0}, LX/0C7H;->stop()V

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0C7H;->A05:Z

    iget-object v0, v0, LX/0C7H;->A04:LX/0C6v;

    iget-object v3, v0, LX/0C6v;->A00:LX/0dbf;

    iget-object v0, v3, LX/0dbf;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v3, LX/0dbf;->A03:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0dbf;->A08:LX/1Gcm;

    invoke-interface {v0, v1}, LX/1Gcm;->Fmo(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0dbf;->A03:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0dbf;->A0E:Z

    iget-object v1, v3, LX/0dbf;->A09:LX/0lzG;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0dbf;->A06:LX/0lyd;

    invoke-virtual {v0, v1}, LX/0lyd;->A01(LX/1Ka1;)V

    iput-object v5, v3, LX/0dbf;->A09:LX/0lzG;

    :cond_1
    iget-object v1, v3, LX/0dbf;->A0A:LX/0lzG;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0dbf;->A06:LX/0lyd;

    invoke-virtual {v0, v1}, LX/0lyd;->A01(LX/1Ka1;)V

    iput-object v5, v3, LX/0dbf;->A0A:LX/0lzG;

    :cond_2
    iget-object v1, v3, LX/0dbf;->A0B:LX/0lzG;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0dbf;->A06:LX/0lyd;

    invoke-virtual {v0, v1}, LX/0lyd;->A01(LX/1Ka1;)V

    iput-object v5, v3, LX/0dbf;->A0B:LX/0lzG;

    :cond_3
    iget-object v2, v3, LX/0dbf;->A07:LX/0dGp;

    iput-object v5, v2, LX/0dGp;->A07:LX/0cLQ;

    iget-object v1, v2, LX/0dGp;->A0D:[B

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0dGp;->A08:LX/0WOz;

    iget-object v0, v0, LX/0WOz;->A01:LX/0jjQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0jjQ;->A05(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v2, LX/0dGp;->A0H:[I

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0dGp;->A08:LX/0WOz;

    iget-object v0, v0, LX/0WOz;->A01:LX/0jjQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0jjQ;->A05(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v2, LX/0dGp;->A06:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0dGp;->A08:LX/0WOz;

    iget-object v0, v0, LX/0WOz;->A00:LX/1Gcm;

    invoke-interface {v0, v1}, LX/1Gcm;->Fmo(Landroid/graphics/Bitmap;)V

    :cond_6
    iput-object v5, v2, LX/0dGp;->A06:Landroid/graphics/Bitmap;

    iput-object v5, v2, LX/0dGp;->A0A:Ljava/nio/ByteBuffer;

    iput-object v5, v2, LX/0dGp;->A09:Ljava/lang/Boolean;

    iget-object v1, v2, LX/0dGp;->A0C:[B

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0dGp;->A08:LX/0WOz;

    iget-object v0, v0, LX/0WOz;->A01:LX/0jjQ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0jjQ;->A05(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v4, v3, LX/0dbf;->A0D:Z

    return-void
.end method

.method public final getSize()I
    .locals 4

    iget-object v0, p0, LX/0lqc;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0C7H;

    iget-object v0, v0, LX/0C7H;->A04:LX/0C6v;

    iget-object v3, v0, LX/0C6v;->A00:LX/0dbf;

    iget-object v2, v3, LX/0dbf;->A07:LX/0dGp;

    iget-object v0, v2, LX/0dGp;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v0, v2, LX/0dGp;->A0D:[B

    array-length v0, v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0dGp;->A0H:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iget v0, v3, LX/0dbf;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
