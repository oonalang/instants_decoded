.class public final LX/0cHd;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cHd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cHd;

    invoke-direct {v0}, LX/0cHd;-><init>()V

    sput-object v0, LX/0cHd;->A00:LX/0cHd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SPEED_CURVE_MODEL"

    const/16 v0, 0x36

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
