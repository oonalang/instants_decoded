.class public final LX/0c3o;
.super LX/0rFn;
.source ""


# static fields
.field public static final A00:LX/0c3o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c3o;

    invoke-direct {v0}, LX/0c3o;-><init>()V

    sput-object v0, LX/0c3o;->A00:LX/0c3o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_HSL_HUE_CHANNEL"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFn;-><init>(ILjava/lang/String;)V

    return-void
.end method
