.class public interface abstract LX/17Zo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/17Zo;Ljava/lang/Object;)LX/10Xs;
    .locals 0

    invoke-interface {p0, p1}, LX/17Zo;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/10Xs;

    const-string p0, "The mapper returned a null ObservableSource"

    invoke-static {p1, p0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public abstract apply(Ljava/lang/Object;)Ljava/lang/Object;
.end method
