.class public abstract LX/0mpQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x99

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0mpQ;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/0SQz;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x4

    packed-switch p0, :pswitch_data_0

    :cond_0
    const-string v0, "The provided Bitmap.Config is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/16 v0, 0x8

    :pswitch_2
    return v0

    :pswitch_3
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(Landroid/graphics/Bitmap$Config;II)I
    .locals 2

    if-lez p1, :cond_2

    if-lez p2, :cond_1

    invoke-static {p0}, LX/0mpQ;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result p0

    mul-int v1, p1, p2

    mul-int/2addr v1, p0

    if-lez v1, :cond_0

    return v1

    :cond_0
    const-string v0, "size must be > 0: size: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pixelSize: "

    invoke-static {v0, v1, p0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "height must be > 0, height is: "

    invoke-static {v0, p2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "width must be > 0, width is: "

    invoke-static {v0, p1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
