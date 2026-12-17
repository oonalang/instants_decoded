.class public final LX/0eaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00WW;

.field public final synthetic A01:LX/0Wbe;

.field public final synthetic A02:LX/0Whl;

.field public final synthetic A03:LX/0ICu;


# direct methods
.method public constructor <init>(LX/00WW;LX/0Wbe;LX/0Whl;LX/0ICu;)V
    .locals 0

    iput-object p2, p0, LX/0eaY;->A01:LX/0Wbe;

    iput-object p3, p0, LX/0eaY;->A02:LX/0Whl;

    iput-object p4, p0, LX/0eaY;->A03:LX/0ICu;

    iput-object p1, p0, LX/0eaY;->A00:LX/00WW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0eaY;->A01:LX/0Wbe;

    iget-object v4, p0, LX/0eaY;->A02:LX/0Whl;

    iget-object v0, p0, LX/0eaY;->A03:LX/0ICu;

    invoke-virtual {v0}, LX/0Vbp;->Dxg()Z

    move-result v1

    iget-boolean v0, v0, LX/0ICu;->A0A:Z

    invoke-static {v1, v0}, LX/0Nn9;->A00(ZZ)LX/0CqE;

    move-result-object v3

    iget-object v0, p0, LX/0eaY;->A00:LX/00WW;

    iget-object v6, v0, LX/00WW;->A4i:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WW;->A00()D

    move-result-wide v0

    double-to-int v7, v0

    iget-object v2, v2, LX/0Wbe;->A00:LX/06ey;

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/0Wbe;->A00(LX/06ey;LX/0CqE;LX/0Whl;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
