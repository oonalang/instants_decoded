.class public abstract LX/0RNN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aFu;)V
    .locals 1

    iget-object v0, p0, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " has no Yoga layout output"

    invoke-static {v0, p0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
