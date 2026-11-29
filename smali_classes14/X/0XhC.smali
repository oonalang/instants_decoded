.class public final LX/0XhC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EUK;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XhC;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0EUK;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0XhC;->A00:LX/0EUK;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0XhC;->A00:LX/0EUK;

    iget-object v0, p0, LX/0XhC;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COm;

    iput-object p1, v0, LX/0COm;->A02:LX/0EUK;

    invoke-static {v0}, LX/0COm;->A00(LX/0COm;)V

    goto :goto_0

    :cond_0
    return-void
.end method
