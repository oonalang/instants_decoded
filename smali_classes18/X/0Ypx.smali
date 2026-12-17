.class public final LX/0Ypx;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Ypx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ypx;

    invoke-direct {v0}, LX/0Ypx;-><init>()V

    sput-object v0, LX/0Ypx;->A00:LX/0Ypx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_LINK"

    const/16 v0, 0x20

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
