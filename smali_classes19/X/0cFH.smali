.class public final LX/0cFH;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cFH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFH;

    invoke-direct {v0}, LX/0cFH;-><init>()V

    sput-object v0, LX/0cFH;->A00:LX/0cFH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DJI_DLOGM_TO_REC709"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
