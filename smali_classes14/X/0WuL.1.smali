.class public final LX/0WuL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0dcU;->A00:LX/0dcU;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0WuL;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0WuL;->A01:LX/19yo;

    return-void
.end method
