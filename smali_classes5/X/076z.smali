.class public final LX/076z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08fd;


# direct methods
.method public static final A00()Z
    .locals 3

    sget-object v0, LX/08yr;->A00:LX/08yr;

    invoke-static {v0}, LX/07nE;->A00(LX/0Aiq;)LX/07bH;

    move-result-object v2

    invoke-static {v0}, LX/07nE;->A00(LX/0Aiq;)LX/07bH;

    move-result-object v0

    invoke-static {v0}, LX/07bH;->A00(LX/07bH;)LX/05m2;

    move-result-object v0

    iget-object v1, v0, LX/05m2;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/07bH;->A07:LX/05m2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05m2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v0, "deployGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
