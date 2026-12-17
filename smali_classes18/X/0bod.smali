.class public final LX/0bod;
.super LX/0rFb;
.source ""


# static fields
.field public static final A00:LX/0bod;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bod;

    invoke-direct {v0}, LX/0bod;-><init>()V

    sput-object v0, LX/0bod;->A00:LX/0bod;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_FIT_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFb;-><init>(ILjava/lang/String;)V

    return-void
.end method
