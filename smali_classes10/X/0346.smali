.class public interface abstract LX/0346;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0R3s;)LX/0R3s;
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    new-instance v0, LX/0G73;

    invoke-direct {v0, v2, v1}, LX/0G73;-><init>(FZ)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Gln(LX/0R3s;F)LX/0R3s;
.end method
