.class public final LX/0ROZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bA3;


# instance fields
.field public final synthetic A00:LX/0RNe;

.field public final synthetic A01:LX/0ann;

.field public final synthetic A02:LX/0RFK;


# direct methods
.method public constructor <init>(LX/0RNe;LX/0ann;LX/0RFK;)V
    .locals 0

    iput-object p2, p0, LX/0ROZ;->A01:LX/0ann;

    iput-object p3, p0, LX/0ROZ;->A02:LX/0RFK;

    iput-object p1, p0, LX/0ROZ;->A00:LX/0RNe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ent(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ROZ;->A01:LX/0ann;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, p1}, LX/0ann;->Ens(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0ROZ;->A02:LX/0RFK;

    iget-object v0, v0, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v0, p0, LX/0ROZ;->A00:LX/0RNe;

    invoke-interface {v1, v2, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ROZ;->A02:LX/0RFK;

    iget-object v0, v0, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v0, p0, LX/0ROZ;->A00:LX/0RNe;

    invoke-interface {v1, v2, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    return-void
.end method
