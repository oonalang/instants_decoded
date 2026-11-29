.class public final LX/0Ow9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Ow9;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0Ow9;->A01:LX/19yo;

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Ow9;->A00:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
