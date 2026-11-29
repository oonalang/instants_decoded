.class public final LX/0cFX;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cFX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFX;

    invoke-direct {v0}, LX/0cFX;-><init>()V

    sput-object v0, LX/0cFX;->A00:LX/0cFX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DJI_DLOG_TO_REC709"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
