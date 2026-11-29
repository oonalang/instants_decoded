.class public final LX/0byS;
.super LX/0pPs;
.source ""


# static fields
.field public static final A00:LX/0byS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0byS;

    invoke-direct {v0}, LX/0byS;-><init>()V

    sput-object v0, LX/0byS;->A00:LX/0byS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_STICKER_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPs;-><init>(ILjava/lang/String;)V

    return-void
.end method
