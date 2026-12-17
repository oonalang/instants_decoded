.class public final LX/0ngE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public final synthetic A00:LX/0cGx;

.field public final synthetic A01:LX/0i9N;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ngE;->A00:LX/0cGx;

    iput-object p2, p0, LX/0ngE;->A01:LX/0i9N;

    iput-object p3, p0, LX/0ngE;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0ngE;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0ngE;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0ngE;->A00:LX/0cGx;

    iget-object v0, v0, LX/0cGx;->A04:LX/0Ikr;

    invoke-virtual {v0}, LX/0Ikr;->A05()V

    invoke-virtual {v0}, LX/0Ikr;->A03()V

    iget-object v5, p0, LX/0ngE;->A01:LX/0i9N;

    iget-object v4, p0, LX/0ngE;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ngE;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ngE;->A04:Ljava/util/List;

    sget-object v0, LX/0ULY;->A0H:LX/0ULY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0i9N;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0Cxb;

    invoke-direct {v0, v3, v4, v2}, LX/0Cxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
