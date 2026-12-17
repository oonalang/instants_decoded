.class public final LX/0Ome;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpO;


# instance fields
.field public final synthetic A00:LX/0oa5;

.field public final synthetic A01:LX/0Fce;


# direct methods
.method public constructor <init>(LX/0oa5;LX/0Fce;)V
    .locals 0

    iput-object p2, p0, LX/0Ome;->A01:LX/0Fce;

    iput-object p1, p0, LX/0Ome;->A00:LX/0oa5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWU(II)V
    .locals 4

    iget-object v3, p0, LX/0Ome;->A01:LX/0Fce;

    iget-object v0, v3, LX/0Fce;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p2}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0ozG;->A04(Z)V

    sget-object v0, LX/0GcV;->A00:LX/0EUm;

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v0, LX/0EUm;->A01:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v3, LX/0Fce;->A07:LX/0nLo;

    if-gtz p2, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "system_volume"

    invoke-virtual {v1, v2, v0}, LX/0nLo;->A0B(ZLjava/lang/String;)V

    return-void
.end method
