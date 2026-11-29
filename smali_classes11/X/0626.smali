.class public final LX/0626;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07tp;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v2

    iput-object v2, p0, LX/0626;->A01:LX/07ya;

    iput-object v2, p0, LX/0626;->A02:LX/19yo;

    const/16 v1, 0xf

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v1, p0, v2}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0626;->A00:LX/07tp;

    return-void
.end method
