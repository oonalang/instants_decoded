.class public final LX/0cD6;
.super LX/0rFy;
.source ""


# static fields
.field public static final A00:LX/0cD6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cD6;

    invoke-direct {v0}, LX/0cD6;-><init>()V

    sput-object v0, LX/0cD6;->A00:LX/0cD6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SONY_SLOG3_SGAMUT3CINE_TO_REC709"

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0rFy;-><init>(ILjava/lang/String;)V

    return-void
.end method
