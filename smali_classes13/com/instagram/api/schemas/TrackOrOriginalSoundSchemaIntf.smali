.class public interface abstract Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dG;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/0ZgL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZgL;->A00:LX/0ZgL;

    sput-object v0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->A00:LX/0ZgL;

    return-void
.end method


# virtual methods
.method public abstract COm()Lcom/instagram/api/schemas/ImportedAudio;
.end method

.method public abstract CgS()Lcom/instagram/api/schemas/TrackMetadata;
.end method

.method public abstract CrX()Lcom/instagram/api/schemas/OriginalSoundDataIntf;
.end method

.method public abstract DhZ()Lcom/instagram/api/schemas/TrackData;
.end method
