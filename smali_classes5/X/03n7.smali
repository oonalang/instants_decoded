.class public abstract LX/03n7;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00gy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03n7;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/03n7;->A01:LX/00gy;

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 2

    const v0, -0x3f59940d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    new-instance v0, LX/09zu;

    invoke-direct {v0, p0}, LX/09zu;-><init>(LX/03n7;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    const v0, -0x2d6d5f3b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A05(LX/0aKc;)V
    .locals 3

    const v0, -0x4bb420c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03n7;->A00:Landroid/content/Context;

    const v0, 0x7f135747

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x50747f0f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
