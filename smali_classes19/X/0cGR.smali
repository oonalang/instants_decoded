.class public final LX/0cGR;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cGR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cGR;

    invoke-direct {v0}, LX/0cGR;-><init>()V

    sput-object v0, LX/0cGR;->A00:LX/0cGR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SONY_SLOG3_SGAMUT3_TO_REC709"

    const/16 v0, 0xf

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
