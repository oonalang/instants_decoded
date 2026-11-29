.class public final LX/0cQZ;
.super LX/0U1C;
.source ""


# static fields
.field public static final A00:LX/0cQZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cQZ;

    invoke-direct {v0}, LX/0cQZ;-><init>()V

    sput-object v0, LX/0cQZ;->A00:LX/0cQZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IG_SOUND_EFFECT"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0U1C;-><init>(ILjava/lang/String;)V

    return-void
.end method
