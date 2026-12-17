.class public final LX/073f;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/073f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/073f;

    invoke-direct {v0}, LX/073f;-><init>()V

    sput-object v0, LX/073f;->A00:LX/073f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "max_duration_on_add_segment"

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
