.class public final LX/0Ytg;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Ytg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ytg;

    invoke-direct {v0}, LX/0Ytg;-><init>()V

    sput-object v0, LX/0Ytg;->A00:LX/0Ytg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_FILTER"

    const/16 v0, 0x39

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
