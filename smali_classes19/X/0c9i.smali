.class public final LX/0c9i;
.super LX/0pQC;
.source ""


# static fields
.field public static final A00:LX/0c9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c9i;

    invoke-direct {v0}, LX/0c9i;-><init>()V

    sput-object v0, LX/0c9i;->A00:LX/0c9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "PRESET_FILTER"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pQC;-><init>(ILjava/lang/String;)V

    return-void
.end method
