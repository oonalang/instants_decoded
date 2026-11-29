.class public final LX/0nHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nHL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0nHL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nHL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nHL;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0nHL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0nHL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mPu;

    iget-object v2, p0, LX/0nHL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0nHL;->A02:Ljava/lang/Object;

    check-cast p1, LX/0rKH;

    sget-object v0, LX/0K88;->$redex_init_class:LX/0K88;

    invoke-interface {p1, v3, v2, v1}, LX/0rKH;->onManifestLoadCompleted(LX/0mPu;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nHL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kDZ;

    iget-object v2, p0, LX/0nHL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0n7f;

    iget-object v1, p0, LX/0nHL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mPu;

    check-cast p1, LX/0rEB;

    iget v0, v0, LX/0kDZ;->A00:I

    invoke-interface {p1, v0, v2, v1}, LX/0rEB;->onUpstreamDiscarded(ILX/0n7f;LX/0mPu;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0nHL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kDZ;

    iget-object v3, p0, LX/0nHL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nqU;

    iget-object v2, p0, LX/0nHL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mPu;

    check-cast p1, LX/0rEB;

    iget v1, v0, LX/0kDZ;->A00:I

    iget-object v0, v0, LX/0kDZ;->A01:LX/0n7f;

    invoke-interface {p1, v1, v0, v3, v2}, LX/0rEB;->onLoadCanceled(ILX/0n7f;LX/0nqU;LX/0mPu;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nHL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kDZ;

    iget-object v3, p0, LX/0nHL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nqU;

    iget-object v2, p0, LX/0nHL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mPu;

    check-cast p1, LX/0rEB;

    iget v1, v0, LX/0kDZ;->A00:I

    iget-object v0, v0, LX/0kDZ;->A01:LX/0n7f;

    invoke-interface {p1, v1, v0, v3, v2}, LX/0rEB;->onLoadCompleted(ILX/0n7f;LX/0nqU;LX/0mPu;)V

    return-void
.end method
