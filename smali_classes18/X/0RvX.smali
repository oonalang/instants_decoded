.class public final LX/0RvX;
.super LX/0U03;
.source ""


# static fields
.field public static final A00:LX/0RvX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RvX;

    invoke-direct {v0}, LX/0RvX;-><init>()V

    sput-object v0, LX/0RvX;->A00:LX/0RvX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BEAT_SYNC"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0U03;-><init>(ILjava/lang/String;)V

    return-void
.end method
