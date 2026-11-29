.class public final Lcom/instagram/pendingmedia/model/AudioMusicParams;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A08:[LX/14ze;


# instance fields
.field public A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

.field public A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

.field public A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v8}, [LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A08:[LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    return-void
.end method
