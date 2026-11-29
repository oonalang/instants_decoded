.class public final LX/0LGR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Hj9;

.field public final A01:LX/0Hj9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0HyY;->A00()LX/0Hj9;

    move-result-object v0

    iput-object v0, p0, LX/0LGR;->A00:LX/0Hj9;

    new-instance v0, LX/0CYi;

    invoke-direct {v0}, LX/0CYi;-><init>()V

    iput-object v0, p0, LX/0LGR;->A01:LX/0Hj9;

    return-void
.end method
