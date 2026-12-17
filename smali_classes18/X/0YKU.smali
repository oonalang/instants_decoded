.class public final LX/0YKU;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YKU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YKU;

    invoke-direct {v0}, LX/0YKU;-><init>()V

    sput-object v0, LX/0YKU;->A00:LX/0YKU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_ENHANCE_VOICE_ENHANCE"

    const/16 v0, 0x28

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
