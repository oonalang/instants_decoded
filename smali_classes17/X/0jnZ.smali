.class public final LX/0jnZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:LX/10yH;

.field public final A04:LX/0mtS;

.field public final A05:LX/0qNk;

.field public final A06:Z

.field public final synthetic A07:LX/0ocI;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/10yH;LX/0ocI;LX/0mtS;LX/0qNk;IIZ)V
    .locals 0

    iput-object p3, p0, LX/0jnZ;->A07:LX/0ocI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jnZ;->A02:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0jnZ;->A05:LX/0qNk;

    iput-object p2, p0, LX/0jnZ;->A03:LX/10yH;

    iput p6, p0, LX/0jnZ;->A00:I

    iput p7, p0, LX/0jnZ;->A01:I

    iput-object p4, p0, LX/0jnZ;->A04:LX/0mtS;

    iput-boolean p8, p0, LX/0jnZ;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget v4, p0, LX/0jnZ;->A01:I

    iget-object v3, p0, LX/0jnZ;->A04:LX/0mtS;

    iget-object v2, p0, LX/0jnZ;->A05:LX/0qNk;

    iget-object v5, p0, LX/0jnZ;->A07:LX/0ocI;

    iget-object v0, v5, LX/0ocI;->A0B:LX/0qNk;

    new-instance v1, LX/0ch4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0ch4;->A00:I

    iput-object v3, v1, LX/0ch4;->A01:LX/0mtS;

    iput-object v2, v1, LX/0ch4;->A02:LX/0qNk;

    iput-object v0, v1, LX/0ch4;->A03:LX/0qNk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0jnZ;->A03:LX/10yH;

    invoke-interface {v4, v1}, LX/10yH;->FAr(LX/0ch4;)LX/0qNk;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v3, p0, LX/0jnZ;->A02:Landroid/view/ViewGroup;

    iget v7, p0, LX/0jnZ;->A00:I

    iget-boolean v8, p0, LX/0jnZ;->A06:Z

    new-instance v2, LX/0sbS;

    invoke-direct/range {v2 .. v8}, LX/0sbS;-><init>(Landroid/view/ViewGroup;LX/10yH;LX/0ocI;LX/0qNk;IZ)V

    sget-object v0, LX/0ocI;->A1J:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(LX/0qNk;)V
    .locals 8

    move-object v5, p1

    iget v3, p0, LX/0jnZ;->A01:I

    iget-object v2, p0, LX/0jnZ;->A04:LX/0mtS;

    iget-object v0, p0, LX/0jnZ;->A05:LX/0qNk;

    new-instance v1, LX/0ch4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ch4;->A00:I

    iput-object v2, v1, LX/0ch4;->A01:LX/0mtS;

    iput-object v0, v1, LX/0ch4;->A02:LX/0qNk;

    iput-object p1, v1, LX/0ch4;->A03:LX/0qNk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0jnZ;->A03:LX/10yH;

    invoke-interface {v3, v1}, LX/10yH;->FAr(LX/0ch4;)LX/0qNk;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v4, p0, LX/0jnZ;->A07:LX/0ocI;

    iget-object v2, p0, LX/0jnZ;->A02:Landroid/view/ViewGroup;

    iget v6, p0, LX/0jnZ;->A00:I

    iget-boolean v7, p0, LX/0jnZ;->A06:Z

    new-instance v1, LX/0sbS;

    invoke-direct/range {v1 .. v7}, LX/0sbS;-><init>(Landroid/view/ViewGroup;LX/10yH;LX/0ocI;LX/0qNk;IZ)V

    sget-object v0, LX/0ocI;->A1J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
