.class public final LX/0Wiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ann;

.field public final synthetic A03:LX/0RFK;


# direct methods
.method public constructor <init>(LX/0ann;LX/0RFK;II)V
    .locals 0

    iput p3, p0, LX/0Wiy;->A01:I

    iput p4, p0, LX/0Wiy;->A00:I

    iput-object p2, p0, LX/0Wiy;->A03:LX/0RFK;

    iput-object p1, p0, LX/0Wiy;->A02:LX/0ann;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v1, p0, LX/0Wiy;->A01:I

    iget v0, p0, LX/0Wiy;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, p0, LX/0Wiy;->A03:LX/0RFK;

    iget-object v5, v3, LX/0RFK;->A0E:LX/0PKo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x5

    new-instance v4, LX/0RNe;

    invoke-direct/range {v4 .. v9}, LX/0RNe;-><init>(LX/0PKo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v3, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0bsm;->ANq(LX/0bsl;I)V

    iget-object v0, p0, LX/0Wiy;->A02:LX/0ann;

    new-instance v2, LX/0ROZ;

    invoke-direct {v2, v4, v0, v3}, LX/0ROZ;-><init>(LX/0RNe;LX/0ann;LX/0RFK;)V

    iget-object v0, v4, LX/0RNe;->A0C:LX/0bom;

    if-nez v0, :cond_0

    const-string v0, "GlContext is null during takePhoto()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bA3;->F36(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0RNe;->A00:LX/0Pp9;

    iget-object v1, v0, LX/0Pp9;->A00:Landroid/os/Handler;

    new-instance v0, LX/0VnA;

    invoke-direct {v0, v2, v4}, LX/0VnA;-><init>(LX/0bA3;LX/0RNe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
