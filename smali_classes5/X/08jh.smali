.class public final LX/08jh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/08jh;->$t:I

    iput p1, p0, LX/08jh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 7

    iget v2, p0, LX/08jh;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v1

    if-eq v2, v0, :cond_1

    const v6, 0x5fb2c3c

    :goto_0
    iget v5, p0, LX/08jh;->A00:I

    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Unknown error"

    :cond_0
    const/4 v2, 0x0

    new-instance v0, LX/07dR;

    invoke-direct {v0, v4, v3, v2}, LX/07dR;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05FL;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/06tM;->A00(Ljava/util/List;LX/06Hf;II)V

    return-void

    :cond_1
    const v6, 0x5fb3754

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v1

    const v6, 0x5fb0002

    goto :goto_0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/08jh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v3

    iget v2, p0, LX/08jh;->A00:I

    invoke-static {p1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x5fb2c3c

    invoke-static {v1, v3, v0, v2}, LX/06tM;->A00(Ljava/util/List;LX/06Hf;II)V

    return-void

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v2

    const v1, 0x5fb3754

    iget v0, p0, LX/08jh;->A00:I

    invoke-static {p1, v2, v1, v0}, LX/06tM;->A00(Ljava/util/List;LX/06Hf;II)V

    return-void

    :cond_1
    check-cast p1, LX/06Fg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v5

    iget v4, p0, LX/08jh;->A00:I

    iget-object v0, p1, LX/06Fg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x5fb0002

    const-string v1, "item_count"

    iget-object v0, v5, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07sq;->A01()LX/06Hf;

    move-result-object v1

    iget-object v0, p1, LX/06Fg;->A00:Ljava/util/List;

    invoke-static {v0, v1, v2, v4}, LX/06tM;->A00(Ljava/util/List;LX/06Hf;II)V

    return-void
.end method
