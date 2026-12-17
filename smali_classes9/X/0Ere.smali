.class public final LX/0Ere;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:LX/0oXZ;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0JyF;

.field public A02:LX/0Dkg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0Ere;->A03:LX/0oXZ;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x738a3b3

    invoke-virtual {v3, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_0
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v6, LX/0Gfb;->A03:LX/0Gfb;

    const-string v5, "collapsible_tile"

    invoke-static {v0, v6, v5}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    const/high16 v1, 0x42a00000    # 80.0f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fea;->A05(LX/0kcs;)V

    sget-object v0, LX/0Ere;->A03:LX/0oXZ;

    invoke-virtual {v2, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v2}, LX/020P;->A1Q(LX/0Fea;)V

    invoke-virtual {v2, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v3, v2}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x7f070018

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v2, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v4, v6, v5}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v2, LX/0ouO;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v5}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v21

    iget-object v2, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v22

    iget-object v0, v4, LX/0Ere;->A02:LX/0Dkg;

    iget-object v1, v0, LX/0Dkg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v20, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v3}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v17

    iget-object v0, v4, LX/0Ere;->A00:LX/06ey;

    new-instance v15, LX/0Euw;

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v22}, LX/0Euw;-><init>(LX/0MmE;LX/0NbX;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
