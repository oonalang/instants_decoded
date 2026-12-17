.class public interface abstract LX/0301;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0301;)LX/0R3s;
    .locals 3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {p0, v2, v1, v0}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract APb(LX/0323;LX/0R3s;)LX/0R3s;
.end method

.method public abstract Glm(LX/0R3s;FZ)LX/0R3s;
.end method
