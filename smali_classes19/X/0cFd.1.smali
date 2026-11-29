.class public final LX/0cFd;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cFd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFd;

    invoke-direct {v0}, LX/0cFd;-><init>()V

    sput-object v0, LX/0cFd;->A00:LX/0cFd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FUJI_FLOG_TO_REC709"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
