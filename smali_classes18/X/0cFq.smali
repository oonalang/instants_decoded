.class public final LX/0cFq;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cFq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFq;

    invoke-direct {v0}, LX/0cFq;-><init>()V

    sput-object v0, LX/0cFq;->A00:LX/0cFq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EASING_CURVE"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
