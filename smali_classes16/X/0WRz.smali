.class public final LX/0WRz;
.super LX/0QrW;
.source ""


# static fields
.field public static final A00:LX/0WRz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WRz;

    invoke-direct {v0}, LX/0WRz;-><init>()V

    sput-object v0, LX/0WRz;->A00:LX/0WRz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "tap_edit_send"

    invoke-direct {p0, v0}, LX/0QrW;-><init>(Ljava/lang/String;)V

    return-void
.end method
