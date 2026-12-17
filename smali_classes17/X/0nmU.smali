.class public final LX/0nmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;
.implements LX/0yhM;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Z

.field public final A02:LX/0O93;

.field public final A03:LX/0TQD;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0TQD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nmU;->A03:LX/0TQD;

    const/4 v0, 0x0

    new-instance v1, LX/0lPl;

    invoke-direct {v1, p0, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O93;

    invoke-direct {v0, v1}, LX/0O93;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0nmU;->A02:LX/0O93;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0nmU;->A01:Z

    new-instance v0, LX/0lPl;

    invoke-direct {v0, p0, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0nmU;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nmU;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ESk()V
    .locals 0

    return-void
.end method

.method public final EsO()V
    .locals 2

    iget-object v1, p0, LX/0nmU;->A02:LX/0O93;

    iget-object v0, v1, LX/0O93;->A00:LX/0zhO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zhO;->dispose()V

    :cond_0
    invoke-virtual {v1}, LX/0O93;->A01()V

    return-void
.end method

.method public final FG5()V
    .locals 1

    iget-object v0, p0, LX/0nmU;->A02:LX/0O93;

    invoke-virtual {v0}, LX/0O93;->A02()V

    return-void
.end method
