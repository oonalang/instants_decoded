.class public interface abstract LX/0mqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0msf;


# static fields
.field public static final A00:LX/0VIJ;

.field public static final A01:LX/0VIJ;

.field public static final A02:LX/0VIJ;

.field public static final A03:LX/0HTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HTb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mqy;->A03:LX/0HTb;

    invoke-static {}, LX/0VIJ;->A00()LX/0VIJ;

    move-result-object v0

    sput-object v0, LX/0mqy;->A02:LX/0VIJ;

    invoke-static {}, LX/0VIJ;->A00()LX/0VIJ;

    move-result-object v0

    sput-object v0, LX/0mqy;->A01:LX/0VIJ;

    invoke-static {}, LX/0VIJ;->A00()LX/0VIJ;

    move-result-object v0

    sput-object v0, LX/0mqy;->A00:LX/0VIJ;

    return-void
.end method


# virtual methods
.method public abstract CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
.end method
