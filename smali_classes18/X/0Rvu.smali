.class public final LX/0Rvu;
.super LX/0U03;
.source ""


# static fields
.field public static final A00:LX/0Rvu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rvu;

    invoke-direct {v0}, LX/0Rvu;-><init>()V

    sput-object v0, LX/0Rvu;->A00:LX/0Rvu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_VISUAL_EFFECT_CONFIG"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U03;-><init>(ILjava/lang/String;)V

    return-void
.end method
