.class public final LX/0cJG;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cJG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cJG;

    invoke-direct {v0}, LX/0cJG;-><init>()V

    sput-object v0, LX/0cJG;->A00:LX/0cJG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VOLUME_TOOL_SETTINGS_CONFIG"

    const/16 v0, 0x21

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
