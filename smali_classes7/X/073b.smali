.class public final LX/073b;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/073b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/073b;

    invoke-direct {v0}, LX/073b;-><init>()V

    sput-object v0, LX/073b;->A00:LX/073b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "giphy_clip_selected"

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
