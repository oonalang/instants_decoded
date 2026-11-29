.class public final LX/0VnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bAA;

.field public final synthetic A01:LX/0E3o;


# direct methods
.method public constructor <init>(LX/0bAA;LX/0E3o;)V
    .locals 0

    iput-object p2, p0, LX/0VnO;->A01:LX/0E3o;

    iput-object p1, p0, LX/0VnO;->A00:LX/0bAA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0VnO;->A01:LX/0E3o;

    iget-object v6, v7, LX/0E3o;->A05:LX/0caw;

    if-nez v6, :cond_1

    iget-object v3, p0, LX/0VnO;->A00:LX/0bAA;

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0E5n;

    invoke-direct {v0, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0bAA;->Enl(LX/0aG5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v7, LX/0E3o;->A04:LX/0cat;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    new-instance v1, LX/0Rcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Rcd;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0cat;->FVX(LX/0bAE;)V

    :cond_2
    iget-object v3, v7, LX/0E3o;->A06:LX/1A1n;

    if-eqz v3, :cond_3

    invoke-interface {v3, v5}, LX/1A1n;->GYj(Z)V

    :cond_3
    const/4 v2, 0x0

    iget v1, v7, LX/0E3o;->A03:I

    iget v0, v7, LX/0E3o;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6}, LX/0caw;->BNb()LX/0PKo;

    move-result-object v8

    iget v0, v7, LX/0E3o;->A02:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x2

    new-instance v7, LX/0RNe;

    invoke-direct/range {v7 .. v12}, LX/0RNe;-><init>(LX/0PKo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v6}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/0bsm;->ANq(LX/0bsl;I)V

    iget-object v1, p0, LX/0VnO;->A00:LX/0bAA;

    new-instance v0, LX/0ROY;

    invoke-direct {v0, v6, v7, v1}, LX/0ROY;-><init>(LX/0caw;LX/0RNe;LX/0bAA;)V

    invoke-virtual {v7, v0}, LX/0RNe;->A03(LX/0bA3;)V

    invoke-interface {v6, v2}, LX/0caw;->G9J(Ljava/lang/Long;)V

    if-eqz v4, :cond_4

    new-instance v1, LX/0Rch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Rch;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0cat;->FVX(LX/0bAE;)V

    :cond_4
    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/1A1n;->GYj(Z)V

    return-void
.end method
