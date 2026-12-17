.class public interface abstract LX/034X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/034X;LX/0C5P;LX/035R;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const v0, 0xffff

    invoke-interface {p0, p1, p2, v1, v0}, LX/034X;->FyE(LX/0C5P;LX/035R;II)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract FyE(LX/0C5P;LX/035R;II)LX/06kA;
.end method
