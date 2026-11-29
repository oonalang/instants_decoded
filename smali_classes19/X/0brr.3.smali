.class public final LX/0brr;
.super LX/0pPk;
.source ""


# static fields
.field public static final A00:LX/0brr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brr;

    invoke-direct {v0}, LX/0brr;-><init>()V

    sput-object v0, LX/0brr;->A00:LX/0brr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_FRAME_RATE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPk;-><init>(ILjava/lang/String;)V

    return-void
.end method
