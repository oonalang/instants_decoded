.class public final LX/0c9O;
.super LX/0pQC;
.source ""


# static fields
.field public static final A00:LX/0c9O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c9O;

    invoke-direct {v0}, LX/0c9O;-><init>()V

    sput-object v0, LX/0c9O;->A00:LX/0c9O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOG_CONVERSION"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0pQC;-><init>(ILjava/lang/String;)V

    return-void
.end method
