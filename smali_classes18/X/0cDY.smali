.class public final LX/0cDY;
.super LX/0rEE;
.source ""


# static fields
.field public static final A00:LX/0cDY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDY;

    invoke-direct {v0}, LX/0cDY;-><init>()V

    sput-object v0, LX/0cDY;->A00:LX/0cDY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_VISUAL_EFFECT_CONFIG"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rEE;-><init>(ILjava/lang/String;)V

    return-void
.end method
