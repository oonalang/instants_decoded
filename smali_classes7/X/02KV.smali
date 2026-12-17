.class public final LX/02KV;
.super LX/00he;
.source ""


# instance fields
.field public A00:Z

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0Bc7;

.field public final A03:LX/07qf;

.field public final A04:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0Bc7;

    invoke-direct {v0}, LX/0Bc7;-><init>()V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object v0, p0, LX/02KV;->A02:LX/0Bc7;

    sget-object v0, LX/0CvM;->A00:LX/0CvM;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02KV;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02KV;->A04:LX/07qh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02KV;->A00:Z

    return-void
.end method

.method public static final A00(LX/02KV;Z)V
    .locals 2

    iget-boolean v0, p0, LX/02KV;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02KV;->A00:Z

    iget-object v0, p0, LX/02KV;->A02:LX/0Bc7;

    invoke-virtual {v0}, LX/0Bc7;->A00()V

    iget-object v1, p0, LX/02KV;->A03:LX/07qf;

    if-eqz p1, :cond_2

    sget-object v0, LX/0CvL;->A00:LX/0CvL;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02KV;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02KV;->A01:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0CvM;->A00:LX/0CvM;

    goto :goto_0
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/02KV;->A02:LX/0Bc7;

    invoke-virtual {v0}, LX/0Bc7;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02KV;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A0j(Lkotlin/jvm/functions/Function0;J)V
    .locals 4

    iget-object v3, p0, LX/02KV;->A02:LX/0Bc7;

    invoke-virtual {v3}, LX/0Bc7;->A00()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/02KV;->A00:Z

    iput-object p1, p0, LX/02KV;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/02KV;->A03:LX/07qf;

    sget-object v0, LX/0CuQ;->A00:LX/0CuQ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v0, LX/0lDN;

    invoke-direct {v0, p0, v2}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Bc7;->A00()V

    new-instance v1, LX/0Jxu;

    invoke-direct {v1, v0}, LX/0Jxu;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0Bc7;->A00:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0Bc7;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
