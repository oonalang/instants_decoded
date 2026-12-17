.class public interface abstract Lcom/instagram/common/typedurl/ImageUrl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cm;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/0V7o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0V7o;->A00:LX/0V7o;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/common/typedurl/ImageUrl;->A00:LX/0V7o;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract Bl7()Ljava/util/List;
.end method

.method public abstract CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;
.end method

.method public abstract CyL()Ljava/lang/String;
.end method

.method public abstract D8f()LX/02ct;
.end method

.method public abstract Dq8()Ljava/lang/Boolean;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getWidth()I
.end method
