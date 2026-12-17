.class public final LX/0564;
.super LX/00he;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/06af;

.field public final A03:LX/07qf;

.field public final A04:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v1, 0x0

    invoke-static {}, LX/0OPa;->A00()Ljava/util/List;

    move-result-object v8

    const/4 v13, -0x1

    const/4 v14, 0x0

    new-instance v0, LX/0DP9;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v14}, LX/0DP9;-><init>(LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;II)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0564;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0564;->A04:LX/07qh;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/0564;->A00:F

    iput v13, p0, LX/0564;->A01:I

    return-void
.end method


# virtual methods
.method public final A0j(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0564;->A03:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DP9;

    iget-object v9, v4, LX/0DP9;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v9, :cond_0

    iget-object v2, v4, LX/0DP9;->A0A:LX/06af;

    :goto_0
    const/4 v8, 0x0

    iget-object v14, v4, LX/0DP9;->A09:Ljava/util/List;

    const/16 v19, -0x1

    iget-object v12, v4, LX/0DP9;->A07:Ljava/lang/String;

    iget v1, v4, LX/0DP9;->A01:I

    iget-object v13, v4, LX/0DP9;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0DP9;->A0D:LX/06af;

    iget-object v7, v4, LX/0DP9;->A02:LX/0575;

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/0DP9;

    move-object/from16 v11, p1

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v20, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v20}, LX/0DP9;-><init>(LX/0575;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;II)V

    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0iA4;

    invoke-direct {v0, v3, v11, v8, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
