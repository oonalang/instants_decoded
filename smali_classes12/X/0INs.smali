.class public abstract LX/0INs;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:LX/00gy;


# direct methods
.method public constructor <init>(LX/00gy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0INs;->A00:LX/00gy;

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 2

    const v0, 0x4489514

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    new-instance v0, LX/0cAe;

    invoke-direct {v0, p0}, LX/0cAe;-><init>(LX/0INs;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    const v0, 0x8e87606

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A04()V
    .locals 2

    const v0, -0x6911611c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    new-instance v0, LX/0cAf;

    invoke-direct {v0, p0}, LX/0cAf;-><init>(LX/0INs;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    const v0, 0x4862f4b6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
