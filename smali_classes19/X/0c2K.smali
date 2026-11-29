.class public final LX/0c2K;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c2K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c2K;

    invoke-direct {v0}, LX/0c2K;-><init>()V

    sput-object v0, LX/0c2K;->A00:LX/0c2K;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_WHEEL_HIGHLIGHTS_HUE"

    const/16 v0, 0x18

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
