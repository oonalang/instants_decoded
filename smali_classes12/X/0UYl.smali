.class public final LX/0UYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;
.implements LX/0Vzk;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Z

.field public final A02:LX/0DTZ;

.field public final A03:LX/0687;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0687;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UYl;->A03:LX/0687;

    const/4 v0, 0x2

    new-instance v1, LX/0AtF;

    invoke-direct {v1, p0, v0}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DTZ;

    invoke-direct {v0, v1}, LX/0DTZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0UYl;->A02:LX/0DTZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UYl;->A01:Z

    const/4 v1, 0x3

    new-instance v0, LX/0AtF;

    invoke-direct {v0, p0, v1}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UYl;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UYl;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ei1()V
    .locals 0

    return-void
.end method

.method public final F7T()V
    .locals 2

    iget-object v1, p0, LX/0UYl;->A02:LX/0DTZ;

    iget-object v0, v1, LX/0DTZ;->A00:LX/0eA2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0eA2;->dispose()V

    :cond_0
    invoke-virtual {v1}, LX/0DTZ;->A01()V

    return-void
.end method

.method public final FUt()V
    .locals 1

    iget-object v0, p0, LX/0UYl;->A02:LX/0DTZ;

    invoke-virtual {v0}, LX/0DTZ;->A02()V

    return-void
.end method
