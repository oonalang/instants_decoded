.class public abstract Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Companion;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0Mrp;->A01(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/093d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/093d;

    iget-boolean v0, v0, LX/093d;->A06:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/093c;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/093c;

    iget-boolean v0, v0, LX/093c;->A03:Z

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/093e;

    iget-boolean v0, v0, LX/093e;->A05:Z

    return v0
.end method
