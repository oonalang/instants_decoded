.class public final LX/0cQ2;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cQ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cQ2;

    invoke-direct {v0}, LX/0cQ2;-><init>()V

    sput-object v0, LX/0cQ2;->A00:LX/0cQ2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LINEAR_BURN"

    const/16 v0, 0x12

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
