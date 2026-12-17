.class public final LX/0Zqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Zqp;->$t:I

    iput-object p1, p0, LX/0Zqp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axm()LX/0Wq2;
    .locals 2

    iget v1, p0, LX/0Zqp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Zqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zrp;

    iget-object v0, v0, LX/0Zrp;->A06:LX/0Wq2;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zt1;

    iget-object v0, v0, LX/0Zt1;->A0C:LX/0Wq2;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Zqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZtQ;

    iget-object v0, v0, LX/0ZtQ;->A0I:LX/0Wq2;

    return-object v0
.end method
