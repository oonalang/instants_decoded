.class public final LX/0bsJ;
.super LX/0pPl;
.source ""


# static fields
.field public static final A00:LX/0bsJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bsJ;

    invoke-direct {v0}, LX/0bsJ;-><init>()V

    sput-object v0, LX/0bsJ;->A00:LX/0bsJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_RESOLUTION"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPl;-><init>(ILjava/lang/String;)V

    return-void
.end method
