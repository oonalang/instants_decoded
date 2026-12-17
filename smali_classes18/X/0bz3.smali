.class public final LX/0bz3;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bz3;

    invoke-direct {v0}, LX/0bz3;-><init>()V

    sput-object v0, LX/0bz3;->A00:LX/0bz3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "WARMTH"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
