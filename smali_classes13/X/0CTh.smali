.class public final LX/0CTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0CTh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 7

    iget v0, p0, LX/0CTh;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    new-instance v0, LX/0BVa;

    invoke-direct {v0, v1}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    new-instance v1, LX/0BVg;

    invoke-direct {v1, v0}, LX/0BVg;-><init>(LX/0389;)V

    return-object v1

    :cond_0
    const-wide/16 v2, 0x0

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v1, p3, v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v2, v4, v0

    and-long/2addr p3, v5

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v1, v3, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    new-instance v1, LX/0BWF;

    invoke-direct {v1, v0}, LX/0BWF;-><init>(LX/0R65;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0CTh;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RectangleShape"

    return-object v0
.end method
