.class public final LX/0ROY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bA3;


# instance fields
.field public final synthetic A00:LX/0caw;

.field public final synthetic A01:LX/0RNe;

.field public final synthetic A02:LX/0bAA;


# direct methods
.method public constructor <init>(LX/0caw;LX/0RNe;LX/0bAA;)V
    .locals 0

    iput-object p3, p0, LX/0ROY;->A02:LX/0bAA;

    iput-object p1, p0, LX/0ROY;->A00:LX/0caw;

    iput-object p2, p0, LX/0ROY;->A01:LX/0RNe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ent(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ROY;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v0, p0, LX/0ROY;->A01:LX/0RNe;

    invoke-interface {v1, v2, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0ROY;->A02:LX/0bAA;

    invoke-interface {v0, p1}, LX/0bAA;->Enq(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ROY;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v0, p0, LX/0ROY;->A01:LX/0RNe;

    invoke-interface {v1, v2, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0ROY;->A02:LX/0bAA;

    const/16 v1, 0x271f

    new-instance v0, LX/0E5n;

    invoke-direct {v0, v1, p1}, LX/0aG5;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/0bAA;->Enl(LX/0aG5;)V

    return-void
.end method
