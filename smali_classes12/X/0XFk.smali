.class public final LX/0XFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0del;


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/19yo;

.field public final synthetic A02:LX/0XFz;


# direct methods
.method public constructor <init>(LX/0XFz;)V
    .locals 1

    iput-object p1, p0, LX/0XFk;->A02:LX/0XFz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0QSL;->A03:LX/0QSL;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0XFk;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0XFk;->A01:LX/19yo;

    return-void
.end method
