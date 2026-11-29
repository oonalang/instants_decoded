.class public final LX/0cH5;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cH5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cH5;

    invoke-direct {v0}, LX/0cH5;-><init>()V

    sput-object v0, LX/0cH5;->A00:LX/0cH5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_LOG_CONVERSION_TABLE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
