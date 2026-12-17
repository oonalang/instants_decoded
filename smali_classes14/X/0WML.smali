.class public final LX/0WML;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/01tt;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YeX;->A00:LX/0YeX;

    sput-object v0, LX/0WML;->A02:LX/01tt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_5

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0WML;

    iget-object v5, p0, LX/0WML;->A01:[F

    const-string v0, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v4, p1, LX/0WML;->A01:[F

    if-eqz v4, :cond_3

    array-length v1, v4

    array-length v0, v5

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    aget v1, v4, v0

    aget v0, v5, v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v3

    :cond_2
    iget-object v1, p0, LX/0WML;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/0WML;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v5, p0, LX/0WML;->A01:[F

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0WML;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v2

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    aget v1, v5, v3

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
