.class public final LX/0beT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfx;


# instance fields
.field public final A00:LX/07qh;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>(LX/07qf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0beT;->A01:LX/07qf;

    invoke-static {p1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0beT;->A00:LX/07qh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BrF()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0beT;->A00:LX/07qh;

    return-object v0
.end method

.method public final Gfa(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0beT;->A01:LX/07qf;

    :cond_0
    invoke-static {p1, v1}, LX/0119;->A1a(Lkotlin/jvm/functions/Function1;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0beT;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0beT;->A01:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
