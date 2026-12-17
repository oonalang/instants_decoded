.class public final LX/0Ho2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/mediapublisher/model/ShareSettings;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/model/ReelsShareSettings$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/model/ReelsShareSettings$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ho2;->Companion:Lcom/instagram/mediapublisher/model/ReelsShareSettings$Companion;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v1, v1, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/0Ho2;->A05:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/32 v2, 0x927c0

    const-wide/16 v0, 0xbb8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/0Ho2;->A04:Z

    iput-wide v2, p0, LX/0Ho2;->A01:J

    iput-wide v0, p0, LX/0Ho2;->A00:J

    iput-boolean v4, p0, LX/0Ho2;->A03:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0Ho2;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
