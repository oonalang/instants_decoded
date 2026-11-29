.class public final LX/0c1Q;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c1Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c1Q;

    invoke-direct {v0}, LX/0c1Q;-><init>()V

    sput-object v0, LX/0c1Q;->A00:LX/0c1Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_WHEEL_GLOBAL_HUE"

    const/16 v0, 0x12

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
