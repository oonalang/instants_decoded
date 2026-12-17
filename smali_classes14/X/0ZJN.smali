.class public final LX/0ZJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjq;


# instance fields
.field public final A00:LX/0Wes;


# direct methods
.method public constructor <init>(LX/0Wes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZJN;->A00:LX/0Wes;

    return-void
.end method


# virtual methods
.method public final bridge AYU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ace(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AkG(Z)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final AlL()LX/0ZCx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AvQ()V
    .locals 0

    return-void
.end method

.method public final BZq()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final BZw()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BZy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge By6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ctb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DID()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final E8P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EQN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fkr(Landroid/media/MediaFormat;LX/0UDf;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final Fni(LX/0ZCx;)V
    .locals 0

    return-void
.end method

.method public final bridge FrH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Fui()V
    .locals 0

    return-void
.end method

.method public final bridge FwD(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZJN;->A00:LX/0Wes;

    instance-of v0, v0, LX/0L6X;

    if-eqz v0, :cond_0

    const-string v0, "updateBitmap"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final bridge Gg8(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZJN;->A00:LX/0Wes;

    instance-of v0, v0, LX/0L6X;

    if-eqz v0, :cond_0

    const-string v0, "updateBitmap"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Ggi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
