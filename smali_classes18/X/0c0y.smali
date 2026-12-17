.class public final LX/0c0y;
.super LX/0rFi;
.source ""


# static fields
.field public static final A00:LX/0c0y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c0y;

    invoke-direct {v0}, LX/0c0y;-><init>()V

    sput-object v0, LX/0c0y;->A00:LX/0c0y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_ENHANCE"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rFi;-><init>(ILjava/lang/String;)V

    return-void
.end method
