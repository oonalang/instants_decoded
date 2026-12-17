.class public final LX/0UGJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06lu;

.field public final A01:LX/06lu;

.field public final A02:LX/07qh;

.field public final A03:LX/07mp;

.field public final A04:LX/07mp;

.field public final A05:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0UGJ;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0UGJ;->A02:LX/07qh;

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0UGJ;->A01:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/0UGJ;->A04:LX/07mp;

    invoke-static {v1, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0UGJ;->A00:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/0UGJ;->A03:LX/07mp;

    return-void
.end method
