.class public final LX/0cFS;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cFS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFS;

    invoke-direct {v0}, LX/0cFS;-><init>()V

    sput-object v0, LX/0cFS;->A00:LX/0cFS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUTOUT_MASK_ENCODING"

    const/16 v0, 0x20

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
