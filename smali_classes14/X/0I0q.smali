.class public final LX/0I0q;
.super LX/0Uns;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0UEF;


# direct methods
.method public constructor <init>(LX/0UEF;I)V
    .locals 4

    iput-object p1, p0, LX/0I0q;->A01:LX/0UEF;

    iget-object v3, p1, LX/0UEF;->A03:LX/00WW;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-direct {v0, v1, v2, v1, v1}, Lcom/instagram/pendingmedia/model/StickerIsolationData;-><init>(ZLjava/lang/String;ZZ)V

    invoke-direct {p0, v3, v0}, LX/0Uns;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    iput p2, p0, LX/0I0q;->A00:I

    return-void
.end method
