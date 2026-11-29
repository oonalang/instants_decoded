.class public final LX/0hnO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v1

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0hnO;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0hnO;->A02:LX/19yo;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0hnO;->A00:LX/07ya;

    return-void
.end method
