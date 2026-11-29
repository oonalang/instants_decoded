.class public final LX/0buZ;
.super LX/0pPr;
.source ""


# static fields
.field public static final A00:LX/0buZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0buZ;

    invoke-direct {v0}, LX/0buZ;-><init>()V

    sput-object v0, LX/0buZ;->A00:LX/0buZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_CAPTION_SOURCE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPr;-><init>(ILjava/lang/String;)V

    return-void
.end method
