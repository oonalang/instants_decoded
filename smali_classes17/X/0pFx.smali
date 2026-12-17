.class public final LX/0pFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nga;


# instance fields
.field public A00:LX/10yW;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0pFx;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EYM(LX/10yW;)V
    .locals 2

    iput-object p1, p0, LX/0pFx;->A00:LX/10yW;

    iget-object v0, p0, LX/0pFx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hlA;

    iget-object v0, v0, LX/0hlA;->A00:LX/0Zqs;

    invoke-static {v0}, LX/0Zqs;->A06(LX/0Zqs;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FZI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pFx;->A00:LX/10yW;

    return-void
.end method
