.class public final LX/0RNI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0UQl;

.field public A02:LX/0NYQ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:LX/07mo;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:Z


# direct methods
.method public static final A00(LX/0RNI;)V
    .locals 4

    iget-boolean v0, p0, LX/0RNI;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v0, p0, LX/0RNI;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0RNI;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1A;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0G1A;->A01:LX/06af;

    invoke-static {v1, v0, v2}, LX/0G1A;->A00(Ljava/lang/Integer;LX/06af;LX/07qf;)V

    iget-object v1, p0, LX/0RNI;->A06:LX/07mo;

    const/16 v0, 0x29

    invoke-static {v3, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method
