.class public final LX/0hvo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ge;

.field public final A01:LX/06lu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, p0, LX/0hvo;->A00:LX/06ge;

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0hvo;->A01:LX/06lu;

    return-void
.end method
