.class public final LX/0XDw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/0IZA;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0IZA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05op;LX/05op;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0XDw;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0XDw;->A02:LX/19yo;

    return-void
.end method
