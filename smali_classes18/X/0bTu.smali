.class public final LX/0bTu;
.super LX/0rEo;
.source ""


# static fields
.field public static final A00:LX/0bTu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bTu;

    invoke-direct {v0}, LX/0bTu;-><init>()V

    sput-object v0, LX/0bTu;->A00:LX/0bTu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_FRAME_RATE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rEo;-><init>(ILjava/lang/String;)V

    return-void
.end method
