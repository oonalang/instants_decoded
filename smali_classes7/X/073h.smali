.class public final LX/073h;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/073h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/073h;

    invoke-direct {v0}, LX/073h;-><init>()V

    sput-object v0, LX/073h;->A00:LX/073h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "sound_sync_skip"

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
