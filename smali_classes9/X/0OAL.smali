.class public final LX/0OAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    iput p1, p0, LX/0OAL;->A01:F

    iput p2, p0, LX/0OAL;->A00:F

    iput p3, p0, LX/0OAL;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EOb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget v1, p0, LX/0OAL;->A01:F

    sub-float/2addr v1, v2

    iget v0, p0, LX/0OAL;->A00:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/0OAL;->A02:F

    sub-float/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
