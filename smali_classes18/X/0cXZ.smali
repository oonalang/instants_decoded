.class public final LX/0cXZ;
.super LX/0rHM;
.source ""


# static fields
.field public static final A00:LX/0cXZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cXZ;

    invoke-direct {v0}, LX/0cXZ;-><init>()V

    sput-object v0, LX/0cXZ;->A00:LX/0cXZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_MASK_SHAPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rHM;-><init>(ILjava/lang/String;)V

    return-void
.end method
