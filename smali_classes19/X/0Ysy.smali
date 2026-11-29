.class public final LX/0Ysy;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Ysy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ysy;

    invoke-direct {v0}, LX/0Ysy;-><init>()V

    sput-object v0, LX/0Ysy;->A00:LX/0Ysy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ASPECT_RATIO"

    const/16 v0, 0x4e

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
