.class public final LX/0He2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final synthetic A00:LX/0FSk;

.field public final synthetic A01:LX/06H1;

.field public final synthetic A02:Lcom/instagram/user/model/Product;


# direct methods
.method public constructor <init>(LX/0FSk;LX/06H1;Lcom/instagram/user/model/Product;)V
    .locals 0

    iput-object p1, p0, LX/0He2;->A00:LX/0FSk;

    iput-object p2, p0, LX/0He2;->A01:LX/06H1;

    iput-object p3, p0, LX/0He2;->A02:Lcom/instagram/user/model/Product;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 12

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0He2;->A00:LX/0FSk;

    iget-object v1, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0He2;->A01:LX/06H1;

    iget-object v3, v0, LX/06H1;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v4, v0, LX/06H1;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/06H1;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v7

    iget-object v0, p0, LX/0He2;->A02:Lcom/instagram/user/model/Product;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v10

    new-instance v6, LX/09IG;

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/051B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/051B;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v6, LX/09IG;->A01:LX/051B;

    return-object v6
.end method
