.class public final LX/0XT0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/07ya;

.field public final A02:LX/07ya;

.field public final A03:LX/07ya;

.field public final A04:LX/19yo;

.field public final A05:LX/19yo;

.field public final A06:LX/19yo;

.field public final A07:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v5, LX/0Q0q;->A00:LX/0Q0q;

    sget-object v11, LX/0284;->A00:LX/0284;

    const-string v9, ""

    new-instance v2, LX/0IZc;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v2 .. v17}, LX/0IZc;-><init>(LX/0b2n;Lcom/instagram/search/common/analytics/SearchContext;LX/0SGx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0XT0;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0XT0;->A04:LX/19yo;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0XT0;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0XT0;->A07:LX/19yo;

    new-instance v0, LX/0YtP;

    invoke-direct {v0, v3, v11, v13}, LX/0YtP;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0XT0;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0XT0;->A05:LX/19yo;

    invoke-static {v11}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0XT0;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0XT0;->A06:LX/19yo;

    return-void
.end method
