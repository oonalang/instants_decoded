.class public final LX/0Rtx;
.super LX/0U0U;
.source ""


# static fields
.field public static final A00:LX/0Rtx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rtx;

    invoke-direct {v0}, LX/0Rtx;-><init>()V

    sput-object v0, LX/0Rtx;->A00:LX/0Rtx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FIT"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0U0U;-><init>(ILjava/lang/String;)V

    return-void
.end method
