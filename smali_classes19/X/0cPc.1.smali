.class public final LX/0cPc;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cPc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cPc;

    invoke-direct {v0}, LX/0cPc;-><init>()V

    sput-object v0, LX/0cPc;->A00:LX/0cPc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VOLUME_TOOL_SETTINGS_CONFIG"

    const/16 v0, 0x21

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
