.class public final LX/0Qp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baU;


# instance fields
.field public final synthetic A00:LX/0RNH;


# direct methods
.method public constructor <init>(LX/0RNH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Qp7;->A00:LX/0RNH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bz9()LX/0QKF;
    .locals 1

    iget-object v0, p0, LX/0Qp7;->A00:LX/0RNH;

    iget-object v0, v0, LX/0RNH;->A03:LX/0bom;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Egk(LX/0bum;)V
    .locals 1

    iget-object v0, p0, LX/0Qp7;->A00:LX/0RNH;

    iget-object v0, v0, LX/0RNH;->A04:LX/0akp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0akp;->F7d()V

    :cond_0
    return-void
.end method

.method public final GPA(LX/0Hjf;LX/0bum;)V
    .locals 0

    return-void
.end method
