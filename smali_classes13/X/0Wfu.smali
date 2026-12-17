.class public final LX/0Wfu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0Wfu;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Wfu;Ljava/util/Set;)LX/0kLm;
    .locals 5

    iget-boolean v0, p0, LX/0Wfu;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0Wfu;->A00:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Wfu;->A01:Z

    iput-boolean v0, p0, LX/0Wfu;->A02:Z

    iput-boolean v0, p0, LX/0Wfu;->A03:Z

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0Wfu;->A00:Ljava/util/Set;

    if-eqz v2, :cond_3

    new-instance v1, LX/0IWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IWr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0kLm;

    return-object v1

    :cond_3
    sget-object v1, LX/0dIm;->A00:LX/0dIm;

    goto :goto_0
.end method
