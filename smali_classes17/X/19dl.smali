.class public interface abstract LX/19dl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yM;


# direct methods
.method public static A00(LX/0cw1;LX/19dl;I)I
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract AcP(LX/0cw1;)Z
.end method

.method public abstract BjJ()LX/18yM;
.end method

.method public abstract EQk()Ljava/util/Set;
.end method

.method public abstract GDg(LX/0cw1;)Ljava/lang/Object;
.end method

.method public abstract GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;
.end method
