.class public final LX/0cEF;
.super LX/0U0e;
.source ""


# static fields
.field public static final A00:LX/0cEF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cEF;

    invoke-direct {v0}, LX/0cEF;-><init>()V

    sput-object v0, LX/0cEF;->A00:LX/0cEF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RED"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0U0e;-><init>(ILjava/lang/String;)V

    return-void
.end method
