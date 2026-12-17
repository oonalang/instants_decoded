.class public final LX/0Kfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mew;

.field public final synthetic A01:LX/0Fb1;


# direct methods
.method public constructor <init>(LX/0Mew;LX/0Fb1;)V
    .locals 0

    iput-object p2, p0, LX/0Kfp;->A01:LX/0Fb1;

    iput-object p1, p0, LX/0Kfp;->A00:LX/0Mew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0Kfp;->A01:LX/0Fb1;

    iget-object v6, v5, LX/0Fb1;->A01:LX/0FAR;

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D5A()Z

    move-result v7

    iget v0, v5, LX/0Fb1;->A00:I

    add-int/2addr v7, v0

    iget-object v4, p0, LX/0Kfp;->A00:LX/0Mew;

    invoke-virtual {v6}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    if-ltz v1, :cond_4

    invoke-interface {v4}, LX/0Mew;->D1r()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v4}, LX/0Mew;->Fu5()V

    :cond_0
    invoke-interface {v4, v1}, LX/0Mew;->G1v(I)V

    :goto_0
    iget-object v1, v6, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v6, LX/0FAR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0FAR;->A0A:Ljava/lang/String;

    :goto_1
    invoke-interface {v4, v0}, LX/0Mew;->G9O(Ljava/lang/String;)V

    :cond_1
    iput-object v3, v5, LX/0Fb1;->A01:LX/0FAR;

    iput-object v3, v5, LX/0Fb1;->A03:LX/08e1;

    invoke-interface {v4}, LX/0Mew;->ERL()V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0Fb1;->A0a:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0Mew;->BhO()I

    move-result v7

    add-int/lit8 v2, v7, -0x1

    invoke-interface {v4, v2}, LX/0Mew;->Bh9(I)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-ne v1, v0, :cond_5

    move v7, v2

    :cond_5
    invoke-interface {v4, v6, v7}, LX/0Mew;->AMZ(LX/0FAR;I)V

    invoke-interface {v4, v7}, LX/0Mew;->G1v(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
