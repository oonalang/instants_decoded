.class public interface abstract LX/0zBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yhL;


# direct methods
.method public static A00(LX/0gDr;LX/0zBd;I)I
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract AdL(LX/0gDr;)Z
.end method

.method public abstract BQ8()LX/0yhL;
.end method

.method public abstract EBJ()Ljava/util/Set;
.end method

.method public abstract Fz4(LX/0gDr;)Ljava/lang/Object;
.end method

.method public abstract Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;
.end method
