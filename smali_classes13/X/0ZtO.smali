.class public final LX/0ZtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfu;
.implements LX/0kbs;
.implements LX/000F;


# static fields
.field public static final A03:Landroid/os/Handler;


# instance fields
.field public A00:Z

.field public final A01:LX/000W;

.field public final A02:LX/0ZtL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ZtO;->A03:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/000W;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZtO;->A01:LX/000W;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0ZtL;

    invoke-direct {v0, v1}, LX/0ZtL;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ZtO;->A02:LX/0ZtL;

    if-eqz p2, :cond_1

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0ZtO;->A03:Landroid/os/Handler;

    new-instance v0, LX/0de0;

    invoke-direct {v0, p0}, LX/0de0;-><init>(LX/0ZtO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LX/0421;->A1F(LX/000E;LX/000W;)V

    return-void
.end method


# virtual methods
.method public final AN9(LX/0kc1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZtO;->A02:LX/0ZtL;

    invoke-virtual {v0, p1}, LX/0ZtL;->AN9(LX/0kc1;)V

    return-void
.end method

.method public final CEx()LX/000W;
    .locals 1

    iget-object v0, p0, LX/0ZtO;->A01:LX/000W;

    return-object v0
.end method

.method public final Dca()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ZtO;->A02:LX/0ZtL;

    iget-object v0, v0, LX/0ZtL;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ZtO;->A02:LX/0ZtL;

    invoke-virtual {v0, v1}, LX/0ZtL;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ZtO;->A01:LX/000W;

    invoke-static {p0, v0}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0ZtO;->A02:LX/0ZtL;

    invoke-virtual {v0, v1}, LX/0ZtL;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FtF(LX/0kc1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZtO;->A02:LX/0ZtL;

    invoke-virtual {v0, p1}, LX/0ZtL;->FtF(LX/0kc1;)V

    return-void
.end method
