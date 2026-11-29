.class public interface abstract Lcom/instagram/common/typedurl/ImageUrl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06co;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/0koL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0koL;->A00:LX/0koL;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/common/typedurl/ImageUrl;->A00:LX/0koL;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract C3w()Ljava/util/List;
.end method

.method public abstract CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;
.end method

.method public abstract DF4()Ljava/lang/String;
.end method

.method public abstract DPM()LX/02cq;
.end method

.method public abstract E5a()Ljava/lang/Boolean;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getWidth()I
.end method
