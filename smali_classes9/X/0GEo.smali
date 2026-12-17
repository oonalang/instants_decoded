.class public final LX/0GEo;
.super LX/0Lj0;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/08O9;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/08O9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Lj0;-><init>()V

    iput-object p1, p0, LX/0GEo;->A01:Lcom/instagram/common/session/UserSession;

    move-object v2, p2

    iput-object p2, p0, LX/0GEo;->A02:LX/0Uiu;

    iput-object p3, p0, LX/0GEo;->A03:LX/08O9;

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x29227133

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0HFi;->A0A:LX/0HFi;

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "watch_and_shop_storefront"

    invoke-static/range {v0 .. v6}, LX/0JpC;->A00(LX/0HFi;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GEo;->A00:Ljava/util/List;

    return-void
.end method
