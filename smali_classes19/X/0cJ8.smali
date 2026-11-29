.class public final LX/0cJ8;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cJ8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cJ8;

    invoke-direct {v0}, LX/0cJ8;-><init>()V

    sput-object v0, LX/0cJ8;->A00:LX/0cJ8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_ADJUSTMENT_CONFIG"

    const/16 v0, 0x11

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
