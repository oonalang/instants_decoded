.class public interface abstract LX/18yM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/18yM;)LX/0mk9;
    .locals 3

    new-instance v2, LX/0mg5;

    invoke-direct {v2}, LX/0mg5;-><init>()V

    new-instance v1, LX/0mk8;

    invoke-direct {v1, v2, p0}, LX/0mk8;-><init>(LX/0mg5;LX/18yM;)V

    const-string v0, "camera2.captureRequest.option."

    invoke-interface {p0, v1, v0}, LX/18yM;->BEm(LX/0xUm;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mg5;->A00:LX/0G56;

    invoke-static {v0}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract AcP(LX/0cw1;)Z
.end method

.method public abstract BEm(LX/0xUm;Ljava/lang/String;)V
.end method

.method public abstract CqB(LX/0cw1;)LX/0ZIb;
.end method

.method public abstract D1P(LX/0cw1;)Ljava/util/Set;
.end method

.method public abstract EQk()Ljava/util/Set;
.end method

.method public abstract GDg(LX/0cw1;)Ljava/lang/Object;
.end method

.method public abstract GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract GDi(LX/0cw1;LX/0ZIb;)Ljava/lang/Object;
.end method
