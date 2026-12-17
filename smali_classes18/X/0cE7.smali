.class public final LX/0cE7;
.super LX/0rGB;
.source ""


# static fields
.field public static final A00:LX/0cE7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cE7;

    invoke-direct {v0}, LX/0cE7;-><init>()V

    sput-object v0, LX/0cE7;->A00:LX/0cE7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CLIENT_PLATFORM"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rGB;-><init>(ILjava/lang/String;)V

    return-void
.end method
