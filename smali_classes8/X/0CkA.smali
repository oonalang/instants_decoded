.class public final LX/0CkA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06lu;

.field public final A01:LX/07mp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0CkA;->A00:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/0CkA;->A01:LX/07mp;

    return-void
.end method
