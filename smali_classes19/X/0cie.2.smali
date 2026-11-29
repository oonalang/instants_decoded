.class public final LX/0cie;
.super LX/0U1f;
.source ""


# static fields
.field public static final A00:LX/0cie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cie;

    invoke-direct {v0}, LX/0cie;-><init>()V

    sput-object v0, LX/0cie;->A00:LX/0cie;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_MASK_SHAPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U1f;-><init>(ILjava/lang/String;)V

    return-void
.end method
