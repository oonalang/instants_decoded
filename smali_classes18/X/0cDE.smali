.class public final LX/0cDE;
.super LX/0rEE;
.source ""


# static fields
.field public static final A00:LX/0cDE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDE;

    invoke-direct {v0}, LX/0cDE;-><init>()V

    sput-object v0, LX/0cDE;->A00:LX/0cDE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BEAT_SYNC"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rEE;-><init>(ILjava/lang/String;)V

    return-void
.end method
