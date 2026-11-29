.class public final LX/0chE;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0chE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0chE;

    invoke-direct {v0}, LX/0chE;-><init>()V

    sput-object v0, LX/0chE;->A00:LX/0chE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_BLEND_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
