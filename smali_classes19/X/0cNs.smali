.class public final LX/0cNs;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cNs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cNs;

    invoke-direct {v0}, LX/0cNs;-><init>()V

    sput-object v0, LX/0cNs;->A00:LX/0cNs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "ROTATION_DIRECTION"

    const/16 v0, 0x3c

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
