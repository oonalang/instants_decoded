.class public final LX/0cGC;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cGC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cGC;

    invoke-direct {v0}, LX/0cGC;-><init>()V

    sput-object v0, LX/0cGC;->A00:LX/0cGC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SONY_SLOG3_SGAMUT3CINE_TO_REC709"

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
