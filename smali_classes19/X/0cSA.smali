.class public final LX/0cSA;
.super LX/0pQH;
.source ""


# static fields
.field public static final A00:LX/0cSA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cSA;

    invoke-direct {v0}, LX/0cSA;-><init>()V

    sput-object v0, LX/0cSA;->A00:LX/0cSA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_COLOR_TRANSFER"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pQH;-><init>(ILjava/lang/String;)V

    return-void
.end method
