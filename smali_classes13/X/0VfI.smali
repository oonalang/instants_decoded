.class public abstract LX/0VfI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0421;->A07()I

    move-result v0

    sput v0, LX/0VfI;->A00:I

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_1

    sget v0, LX/0VfI;->A00:I

    if-ne v1, v0, :cond_0

    const-string v2, "UNSPECIFIED"

    :goto_0
    const-string v0, "["

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "INVALID"

    goto :goto_0

    :cond_1
    const-string v2, "EXACTLY"

    goto :goto_0

    :cond_2
    const-string v2, "AT_MOST"

    goto :goto_0
.end method
