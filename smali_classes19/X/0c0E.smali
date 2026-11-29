.class public final LX/0c0E;
.super LX/0pPw;
.source ""


# static fields
.field public static final A00:LX/0c0E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c0E;

    invoke-direct {v0}, LX/0c0E;-><init>()V

    sput-object v0, LX/0c0E;->A00:LX/0c0E;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_TEXT_EMPHASIS_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPw;-><init>(ILjava/lang/String;)V

    return-void
.end method
