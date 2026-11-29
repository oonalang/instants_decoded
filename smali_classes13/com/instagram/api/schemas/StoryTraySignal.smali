.class public interface abstract Lcom/instagram/api/schemas/StoryTraySignal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dG;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/0ZCJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZCJ;->A00:LX/0ZCJ;

    sput-object v0, Lcom/instagram/api/schemas/StoryTraySignal;->A00:LX/0ZCJ;

    return-void
.end method


# virtual methods
.method public abstract Bhc()Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;
.end method

.method public abstract C4v()Lcom/instagram/api/schemas/ExpiringStoryTraySignalMetadata;
.end method

.method public abstract CKh()Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;
.end method

.method public abstract D7b()Ljava/lang/String;
.end method

.method public abstract DOm()Ljava/lang/String;
.end method

.method public abstract Dta()Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;
.end method
