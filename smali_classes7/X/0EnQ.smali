.class public final LX/0EnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIc;


# instance fields
.field public final A00:LX/0Zlr;

.field public final synthetic A01:LX/0EnL;


# direct methods
.method public constructor <init>(LX/0EnL;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0EnQ;->A01:LX/0EnL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Zlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EnQ;->A00:LX/0Zlr;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mih;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/0WYn;

    invoke-direct {v2}, LX/0WYn;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v2, v1}, LX/0WYn;->A02([F)V

    invoke-virtual {v2, v1}, LX/0WYn;->A01([F)V

    invoke-interface {p1}, LX/0Maj;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/0Maj;->getHeight()I

    move-result v0

    iput v1, v2, LX/0WYn;->A01:I

    iput v0, v2, LX/0WYn;->A00:I

    iget-object v1, p0, LX/0EnQ;->A00:LX/0Zlr;

    iput-object v2, v1, LX/0Zlr;->A05:LX/0WYn;

    invoke-interface {p1}, LX/0Mih;->getTexture()LX/0WZn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zlr;->A02(LX/0WZn;)V

    :cond_0
    return-void
.end method

.method public final synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0EnQ;->A01:LX/0EnL;

    invoke-static {v0}, LX/0EnL;->A00(LX/0EnL;)V

    iget-object v0, p0, LX/0EnQ;->A00:LX/0Zlr;

    return-object v0
.end method

.method public final synthetic Dk7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
