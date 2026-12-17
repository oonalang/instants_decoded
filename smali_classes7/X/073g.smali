.class public final LX/073g;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/073g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/073g;

    invoke-direct {v0}, LX/073g;-><init>()V

    sput-object v0, LX/073g;->A00:LX/073g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "sound_sync_next"

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
