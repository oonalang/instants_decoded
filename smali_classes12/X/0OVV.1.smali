.class public abstract LX/0OVV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCN;)V
    .locals 1

    iget-object v0, p0, LX/0WCN;->A0R:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " has no Yoga layout output"

    invoke-static {v0, p0}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
