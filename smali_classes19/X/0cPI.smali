.class public final LX/0cPI;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cPI;

    invoke-direct {v0}, LX/0cPI;-><init>()V

    sput-object v0, LX/0cPI;->A00:LX/0cPI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_FEATURE_KEY"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
