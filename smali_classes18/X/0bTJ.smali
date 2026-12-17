.class public final LX/0bTJ;
.super LX/0rEh;
.source ""


# static fields
.field public static final A00:LX/0bTJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bTJ;

    invoke-direct {v0}, LX/0bTJ;-><init>()V

    sput-object v0, LX/0bTJ;->A00:LX/0bTJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_COLOR_SPACE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rEh;-><init>(ILjava/lang/String;)V

    return-void
.end method
