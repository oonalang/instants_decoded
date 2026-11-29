.class public final LX/0djp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llp;


# instance fields
.field public final synthetic A00:LX/0oEz;

.field public final synthetic A01:LX/0llp;


# direct methods
.method public constructor <init>(LX/0oEz;LX/0llp;)V
    .locals 0

    iput-object p2, p0, LX/0djp;->A01:LX/0llp;

    iput-object p1, p0, LX/0djp;->A00:LX/0oEz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXs(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0djp;->A00:LX/0oEz;

    iget-object v3, v0, LX/0oEz;->A06:Ljava/util/List;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0djp;->A01:LX/0llp;

    invoke-interface {v0, p1}, LX/0llp;->AXs(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0djp;->A01:LX/0llp;

    const/16 v1, 0xc5

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v2, p1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GF6(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0djp;->A01:LX/0llp;

    invoke-interface {v0, p1, p2, p3}, LX/0llp;->GF6(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
