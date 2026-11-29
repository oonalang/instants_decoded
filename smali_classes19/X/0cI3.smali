.class public final LX/0cI3;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cI3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cI3;

    invoke-direct {v0}, LX/0cI3;-><init>()V

    sput-object v0, LX/0cI3;->A00:LX/0cI3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_ENHANCE_CONFIG"

    const/16 v0, 0x23

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
