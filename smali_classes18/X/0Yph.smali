.class public final LX/0Yph;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yph;

    invoke-direct {v0}, LX/0Yph;-><init>()V

    sput-object v0, LX/0Yph;->A00:LX/0Yph;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADJUSTMENT_LAYER"

    const/16 v0, 0x12

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
