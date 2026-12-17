.class public final LX/0bKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Q2l;


# direct methods
.method public constructor <init>(LX/0Q2l;F)V
    .locals 0

    iput-object p1, p0, LX/0bKl;->A01:LX/0Q2l;

    iput p2, p0, LX/0bKl;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Apk()V
    .locals 0

    return-void
.end method

.method public final BO7()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DnT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getAspectRatio()F
    .locals 2

    iget-object v0, p0, LX/0bKl;->A01:LX/0Q2l;

    iget v1, v0, LX/0Q2l;->A01:F

    iget v0, p0, LX/0bKl;->A00:F

    div-float/2addr v1, v0

    return v1
.end method
