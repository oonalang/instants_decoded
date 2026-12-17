.class public final LX/0RYo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0F6L;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0NKZ;->A00:LX/0NKZ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RYo;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0RYo;->A02:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RYo;->A00:LX/0F6L;

    iget-object v1, p0, LX/0RYo;->A01:LX/07qf;

    sget-object v0, LX/0NKZ;->A00:LX/0NKZ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/0FtF;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A03:LX/0M0K;

    if-eq v1, v0, :cond_0

    new-instance v3, LX/0F6L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0F6L;->A00:LX/0FtF;

    iput-object p2, v3, LX/0F6L;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0RYo;->A00:LX/0F6L;

    iget-object v2, p0, LX/0RYo;->A01:LX/07qf;

    new-instance v1, LX/0GUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GUK;->A00:LX/0F6L;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
