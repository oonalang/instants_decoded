.class public final LX/0raH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0yaW;

.field public final synthetic A01:LX/0xcn;


# direct methods
.method public constructor <init>(LX/0yaW;LX/0xcn;)V
    .locals 0

    iput-object p2, p0, LX/0raH;->A01:LX/0xcn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0raH;->A00:LX/0yaW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0raH;->A01:LX/0xcn;

    iget-object v2, v3, LX/0xcn;->A00:LX/0xaf;

    iget-object v1, p0, LX/0raH;->A00:LX/0yaW;

    invoke-virtual {v2, v1}, LX/0xaf;->A04(LX/12yA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0xaf;->A03(LX/12yA;)V

    :cond_0
    invoke-virtual {v3, v1}, LX/0xcn;->A05(LX/0yaW;)V

    return-void
.end method
