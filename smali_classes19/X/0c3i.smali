.class public final LX/0c3i;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c3i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c3i;

    invoke-direct {v0}, LX/0c3i;-><init>()V

    sput-object v0, LX/0c3i;->A00:LX/0c3i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LUX_BLEND"

    const/16 v0, 0x1a

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
