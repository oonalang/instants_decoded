.class public final LX/0OJ3;
.super LX/0cHm;
.source ""


# instance fields
.field public final synthetic A00:LX/0JWR;

.field public final synthetic A01:LX/0dD0;


# direct methods
.method public constructor <init>(LX/0JWR;LX/0dD0;)V
    .locals 0

    iput-object p1, p0, LX/0OJ3;->A00:LX/0JWR;

    iput-object p2, p0, LX/0OJ3;->A01:LX/0dD0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-static {v3, v1, v5, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0OJ3;->A00:LX/0JWR;

    iget-object v0, v4, LX/0JWR;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    iget-object v6, v4, LX/0JWR;->A02:LX/0byr;

    if-nez v6, :cond_0

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v2

    iget-object v0, v5, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/0I4j;->A01(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v9

    iget-object v11, v4, LX/0JWR;->A05:Ljava/lang/String;

    sget-object v8, LX/0P8a;->A0N:LX/0P8a;

    iget-object v12, v4, LX/0JWR;->A06:Ljava/lang/String;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/0dbD;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/0JWR;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v7, :cond_1

    const-string v0, "searchContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v13, 0x0

    move-object/from16 v16, v13

    invoke-virtual/range {v6 .. v17}, LX/0byr;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0JWR;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YNj;

    invoke-virtual {v1}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    iget-object v0, v4, LX/0JWR;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0YNj;->A0H(LX/0FZV;Ljava/lang/String;Z)V

    return-void
.end method
