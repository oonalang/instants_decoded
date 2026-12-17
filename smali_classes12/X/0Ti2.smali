.class public abstract LX/0Ti2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Landroid/graphics/RectF;

.field public static A02:LX/0aH1;

.field public static A03:LX/0aH1;


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0Ti2;->A02:LX/0aH1;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0MqP;->A01:LX/0MqP;

    invoke-static {v1}, LX/0TRN;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "bk.components.fx.im.ProfilePictureEditor"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    return-object v2
.end method

.method public static A01(Landroid/net/Uri;LX/0Xi0;LX/0Wyz;)V
    .locals 5

    iget-object v2, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, p2, LX/0Wyz;->A01:I

    add-int/lit8 v0, v1, 0x2

    aget-object v4, v2, v0

    add-int/lit8 v0, v1, 0x3

    aget-object v1, v2, v0

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0Wmt;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/0Wmt;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v1, :cond_0

    if-lt v1, v2, :cond_1

    :cond_0
    if-lez v0, :cond_3

    if-ge v0, v2, :cond_3

    :cond_1
    sput-object p1, LX/0QVE;->A00:LX/0Xi0;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    const-string v0, "SIZE_SMALL"

    invoke-virtual {v1, v0, v3}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    sget-object v0, LX/0QVE;->A00:LX/0Xi0;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v4}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0Wyz;->A01:I

    aget-object v2, v1, v0

    instance-of v0, v2, LX/0Wmt;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Wmt;

    sput-object p1, LX/0QVE;->A00:LX/0Xi0;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    sget-object v0, LX/0MqP;->A01:LX/0MqP;

    invoke-static {p0}, LX/0TRN;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    sget-object v0, LX/0QVE;->A00:LX/0Xi0;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_4
    sput v3, LX/0Ti2;->A00:I

    const/4 v0, 0x0

    sput-object v0, LX/0Ti2;->A01:Landroid/graphics/RectF;

    return-void
.end method

.method public static A02(LX/0Xi0;LX/0Wyz;)V
    .locals 1

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LX/0Wmt;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wmt;

    sput-object p0, LX/0QVE;->A00:LX/0Xi0;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object p0

    sget-object v0, LX/0QVE;->A00:LX/0Xi0;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
