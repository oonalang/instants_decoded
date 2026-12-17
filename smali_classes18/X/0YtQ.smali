.class public final LX/0YtQ;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0YtQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YtQ;

    invoke-direct {v0}, LX/0YtQ;-><init>()V

    sput-object v0, LX/0YtQ;->A00:LX/0YtQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOUND_EFFECT"

    const/16 v0, 0xd

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
