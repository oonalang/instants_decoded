.class public final LX/0EN1;
.super LX/0OGD;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0NVJ;


# direct methods
.method public constructor <init>(LX/0NVJ;I)V
    .locals 4

    iput-object p1, p0, LX/0EN1;->A01:LX/0NVJ;

    iget-object v3, p1, LX/0NVJ;->A03:LX/00WQ;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-direct {v0, v1, v2, v1, v1}, Lcom/instagram/pendingmedia/model/StickerIsolationData;-><init>(ZLjava/lang/String;ZZ)V

    invoke-direct {p0, v3, v0}, LX/0OGD;-><init>(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    iput p2, p0, LX/0EN1;->A00:I

    return-void
.end method
