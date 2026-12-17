.class public final LX/0oqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0oqf;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x4675890a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Snx;

    invoke-direct {v0, p0}, LX/0Snx;-><init>(LX/0oqf;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x37675e1c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0xfd80acf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x77923968

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
