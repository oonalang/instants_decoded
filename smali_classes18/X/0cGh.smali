.class public final LX/0cGh;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cGh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cGh;

    invoke-direct {v0}, LX/0cGh;-><init>()V

    sput-object v0, LX/0cGh;->A00:LX/0cGh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOCAL_AUDIO_TYPE"

    const/16 v0, 0x1d

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
