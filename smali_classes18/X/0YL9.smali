.class public final LX/0YL9;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YL9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YL9;

    invoke-direct {v0}, LX/0YL9;-><init>()V

    sput-object v0, LX/0YL9;->A00:LX/0YL9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_TRANSITION"

    const/16 v0, 0x19

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
