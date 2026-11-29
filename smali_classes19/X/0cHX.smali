.class public final LX/0cHX;
.super LX/0pQG;
.source ""


# static fields
.field public static final A00:LX/0cHX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cHX;

    invoke-direct {v0}, LX/0cHX;-><init>()V

    sput-object v0, LX/0cHX;->A00:LX/0cHX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_CLIENT_PLATFORM"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pQG;-><init>(ILjava/lang/String;)V

    return-void
.end method
