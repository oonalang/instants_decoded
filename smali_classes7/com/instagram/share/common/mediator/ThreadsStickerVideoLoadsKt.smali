.class public abstract Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    sget-object v0, LX/08LH;->A08:LX/08LH;

    iput-object v0, v1, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    sput-object v0, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void
.end method
