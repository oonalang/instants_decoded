.class public final LX/0bWx;
.super LX/0rFM;
.source ""


# static fields
.field public static final A00:LX/0bWx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bWx;

    invoke-direct {v0}, LX/0bWx;-><init>()V

    sput-object v0, LX/0bWx;->A00:LX/0bWx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CAPTION_SOURCE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFM;-><init>(ILjava/lang/String;)V

    return-void
.end method
