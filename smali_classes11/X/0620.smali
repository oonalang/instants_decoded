.class public final LX/0620;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07tp;

.field public final A01:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0CN9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CN9;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0CN9;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0CN9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0CN9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0620;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0620;->A00:LX/07tp;

    return-void
.end method
