.class public final LX/0cFG;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cFG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFG;

    invoke-direct {v0}, LX/0cFG;-><init>()V

    sput-object v0, LX/0cFG;->A00:LX/0cFG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CANON_CLOG_TO_REC709"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
