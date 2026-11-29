.class public final LX/0ViB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fai;
.implements LX/0eaI;
.implements LX/000F;


# static fields
.field public static final A02:Landroid/os/Handler;


# instance fields
.field public final A00:LX/000W;

.field public final A01:LX/0Vi2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ViB;->A02:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/000W;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ViB;->A00:LX/000W;

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0Vi2;

    invoke-direct {v0, v1}, LX/0Vi2;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ViB;->A01:LX/0Vi2;

    if-eqz p2, :cond_1

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0ViB;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ZgO;

    invoke-direct {v0, p0}, LX/0ZgO;-><init>(LX/0ViB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method


# virtual methods
.method public final AO4(LX/0eaQ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ViB;->A01:LX/0Vi2;

    invoke-virtual {v0, p1}, LX/0Vi2;->AO4(LX/0eaQ;)V

    return-void
.end method

.method public final CXC()LX/000W;
    .locals 1

    iget-object v0, p0, LX/0ViB;->A00:LX/000W;

    return-object v0
.end method

.method public final DsP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ViB;->A01:LX/0Vi2;

    iget-object v0, v0, LX/0Vi2;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FfJ(LX/00li;LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ViB;->A01:LX/0Vi2;

    invoke-virtual {v0, v1}, LX/0Vi2;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ViB;->A00:LX/000W;

    invoke-static {p0, v0}, LX/0213;->A1L(LX/000E;LX/000W;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0ViB;->A01:LX/0Vi2;

    invoke-virtual {v0, v1}, LX/0Vi2;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final G7p(LX/0eaQ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ViB;->A01:LX/0Vi2;

    invoke-virtual {v0, p1}, LX/0Vi2;->G7p(LX/0eaQ;)V

    return-void
.end method
