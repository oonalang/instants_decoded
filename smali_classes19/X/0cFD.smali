.class public final LX/0cFD;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cFD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFD;

    invoke-direct {v0}, LX/0cFD;-><init>()V

    sput-object v0, LX/0cFD;->A00:LX/0cFD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CANON_CLOG3_TO_REC709"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
