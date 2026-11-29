.class public final LX/0IE5;
.super LX/0nJh;
.source ""

# interfaces
.implements LX/0ybr;


# virtual methods
.method public final DBw()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0D76;

    return-object v0
.end method

.method public final G42()V
    .locals 6

    iget-object v0, p0, LX/0nJh;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0D76;

    invoke-virtual {v0}, LX/0D76;->stop()V

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0D76;->A05:Z

    iget-object v0, v0, LX/0D76;->A04:LX/0D3C;

    iget-object v3, v0, LX/0D3C;->A00:LX/0jIl;

    iget-object v0, v3, LX/0jIl;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v3, LX/0jIl;->A03:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0jIl;->A08:LX/13Zc;

    invoke-interface {v0, v1}, LX/13Zc;->G1S(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jIl;->A03:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0jIl;->A0E:Z

    iget-object v1, v3, LX/0jIl;->A09:LX/0nOg;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0jIl;->A06:LX/0nNm;

    invoke-virtual {v0, v1}, LX/0nNm;->A01(LX/19ll;)V

    iput-object v5, v3, LX/0jIl;->A09:LX/0nOg;

    :cond_1
    iget-object v1, v3, LX/0jIl;->A0A:LX/0nOg;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0jIl;->A06:LX/0nNm;

    invoke-virtual {v0, v1}, LX/0nNm;->A01(LX/19ll;)V

    iput-object v5, v3, LX/0jIl;->A0A:LX/0nOg;

    :cond_2
    iget-object v1, v3, LX/0jIl;->A0B:LX/0nOg;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0jIl;->A06:LX/0nNm;

    invoke-virtual {v0, v1}, LX/0nNm;->A01(LX/19ll;)V

    iput-object v5, v3, LX/0jIl;->A0B:LX/0nOg;

    :cond_3
    iget-object v2, v3, LX/0jIl;->A07:LX/0jBu;

    iput-object v5, v2, LX/0jBu;->A07:LX/0iGL;

    iget-object v1, v2, LX/0jBu;->A0D:[B

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0jBu;->A08:LX/0b4Z;

    iget-object v0, v0, LX/0b4Z;->A01:LX/0mKr;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0mKr;->A06(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v2, LX/0jBu;->A0H:[I

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0jBu;->A08:LX/0b4Z;

    iget-object v0, v0, LX/0b4Z;->A01:LX/0mKr;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0mKr;->A06(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v2, LX/0jBu;->A06:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0jBu;->A08:LX/0b4Z;

    iget-object v0, v0, LX/0b4Z;->A00:LX/13Zc;

    invoke-interface {v0, v1}, LX/13Zc;->G1S(Landroid/graphics/Bitmap;)V

    :cond_6
    iput-object v5, v2, LX/0jBu;->A06:Landroid/graphics/Bitmap;

    iput-object v5, v2, LX/0jBu;->A0A:Ljava/nio/ByteBuffer;

    iput-object v5, v2, LX/0jBu;->A09:Ljava/lang/Boolean;

    iget-object v1, v2, LX/0jBu;->A0C:[B

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0jBu;->A08:LX/0b4Z;

    iget-object v0, v0, LX/0b4Z;->A01:LX/0mKr;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0mKr;->A06(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v4, v3, LX/0jIl;->A0D:Z

    return-void
.end method

.method public final getSize()I
    .locals 4

    iget-object v0, p0, LX/0nJh;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0D76;

    iget-object v0, v0, LX/0D76;->A04:LX/0D3C;

    iget-object v3, v0, LX/0D3C;->A00:LX/0jIl;

    iget-object v2, v3, LX/0jIl;->A07:LX/0jBu;

    iget-object v0, v2, LX/0jBu;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v0, v2, LX/0jBu;->A0D:[B

    array-length v0, v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0jBu;->A0H:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iget v0, v3, LX/0jIl;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
