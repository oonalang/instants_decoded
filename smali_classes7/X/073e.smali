.class public final LX/073e;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/073e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/073e;

    invoke-direct {v0}, LX/073e;-><init>()V

    sput-object v0, LX/073e;->A00:LX/073e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "isolated_camera_swipe_to_timeline"

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
