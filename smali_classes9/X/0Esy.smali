.class public final LX/0Esy;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/10AB;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/0CEu;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CEu;Ljava/lang/String;LX/10AB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Esy;->A01:LX/06ey;

    iput-object p3, p0, LX/0Esy;->A03:LX/0CEu;

    iput-object p4, p0, LX/0Esy;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Esy;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0Esy;->A00:LX/10AB;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Esy;->A03:LX/0CEu;

    iget-object v4, v0, LX/0CEu;->A01:LX/0DFs;

    const/4 v7, 0x0

    if-nez v4, :cond_0

    return-object v7

    :cond_0
    iget v0, v4, LX/0DFs;->A02:I

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    iget-object v6, v3, LX/0Esy;->A04:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    iget v4, v4, LX/0DFs;->A01:I

    invoke-static {v2, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f135112

    invoke-static {v1, v2, v6, v0}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    const-string v0, "profile_picture"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v1, v3, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v8

    iget-object v10, v3, LX/0Esy;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_2

    return-object v7

    :cond_2
    iget-object v9, v3, LX/0Esy;->A01:LX/06ey;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v14

    const/16 v20, 0x1

    const/high16 v17, -0x1000000

    new-instance v6, LX/0Fe0;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-direct/range {v6 .. v21}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    return-object v6
.end method
