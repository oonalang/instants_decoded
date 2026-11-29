.class public final LX/0RIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bvo;


# instance fields
.field public final A00:LX/0PRc;


# direct methods
.method public constructor <init>(LX/0PRc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RIm;->A00:LX/0PRc;

    return-void
.end method


# virtual methods
.method public final bridge AXa(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B3t(Z)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final B4x()LX/0RGB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BEs()V
    .locals 0

    return-void
.end method

.method public final Bso()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bsw()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CGm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DAS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Efd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FzX(Landroid/media/MediaFormat;LX/0NVD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final G2K(LX/0RGB;)V
    .locals 0

    return-void
.end method

.method public final bridge G5t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G9L()V
    .locals 0

    return-void
.end method

.method public final bridge GAp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RIm;->A00:LX/0PRc;

    instance-of v0, v0, LX/0HJs;

    if-eqz v0, :cond_0

    const-string v0, "updateBitmap"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final bridge Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RIm;->A00:LX/0PRc;

    instance-of v0, v0, LX/0HJs;

    if-eqz v0, :cond_0

    const-string v0, "updateBitmap"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final GuN(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
