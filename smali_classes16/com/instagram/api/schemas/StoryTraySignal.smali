.class public interface abstract Lcom/instagram/api/schemas/StoryTraySignal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dP;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/0git;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0git;->A00:LX/0git;

    sput-object v0, Lcom/instagram/api/schemas/StoryTraySignal;->A00:LX/0git;

    return-void
.end method


# virtual methods
.method public abstract BOP()Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;
.end method

.method public abstract Bm5()Lcom/instagram/api/schemas/ExpiringStoryTraySignalMetadata;
.end method

.method public abstract C22()Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;
.end method

.method public abstract Cqf()Ljava/lang/String;
.end method

.method public abstract D85()Ljava/lang/String;
.end method

.method public abstract Ddo()Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;
.end method
