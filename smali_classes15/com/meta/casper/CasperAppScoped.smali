.class public final Lcom/meta/casper/CasperAppScoped;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/14ze;


# instance fields
.field public A00:Z

.field public final A01:LX/04ut;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/meta/casper/CasperAppScoped;->A02:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/casper/CasperAppScoped;->A01:LX/04ut;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p1, LX/0sen;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0sen;

    iget v1, v0, LX/0sen;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0sen;

    iget v2, v6, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sen;->A00:I

    :goto_0
    iget-object v5, v6, LX/0sen;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0sen;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0sen;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/casper/CasperAppScoped;->A01:LX/04ut;

    iput-object v1, v6, LX/0sen;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0sen;->A00:I

    invoke-interface {v1, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/meta/casper/CasperAppScoped;->A00:Z

    iput-boolean v2, p0, Lcom/meta/casper/CasperAppScoped;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
