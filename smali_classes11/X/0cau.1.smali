.class public interface abstract LX/0cau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbm;


# static fields
.field public static final A00:LX/0ONt;

.field public static final A01:LX/0ONt;

.field public static final A02:LX/0ONt;

.field public static final A03:LX/0EEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EEE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cau;->A03:LX/0EEE;

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/0cau;->A02:LX/0ONt;

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/0cau;->A01:LX/0ONt;

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/0cau;->A00:LX/0ONt;

    return-void
.end method


# virtual methods
.method public abstract Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
.end method
