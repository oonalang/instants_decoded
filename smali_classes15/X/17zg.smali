.class public interface abstract LX/17zg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yy;


# direct methods
.method public static A00(Ljava/lang/Object;LX/14ze;)V
    .locals 0

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/17zg;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, LX/17zg;->Egu(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public abstract Egu(Ljava/util/List;)V
.end method
