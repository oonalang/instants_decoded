.class public final LX/0bqw;
.super LX/0pPZ;
.source ""


# static fields
.field public static final A00:LX/0bqw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqw;

    invoke-direct {v0}, LX/0bqw;-><init>()V

    sput-object v0, LX/0bqw;->A00:LX/0bqw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_ASPECT_RATIO"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
