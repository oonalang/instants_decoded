.class public final LX/0iPn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0ZlF;
    .locals 1

    sget-object v0, LX/0ZlF;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZlF;

    if-nez v0, :cond_0

    sget-object v0, LX/0ZlF;->A0M:LX/0ZlF;

    :cond_0
    return-object v0
.end method
