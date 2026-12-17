.class public final LX/0Syh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/0Enw;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Enw;DDZ)V
    .locals 1

    iput-wide p2, p0, LX/0Syh;->A00:D

    iput-wide p4, p0, LX/0Syh;->A01:D

    iput-object p1, p0, LX/0Syh;->A02:LX/0Enw;

    iput-boolean p6, p0, LX/0Syh;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v3

    move-object/from16 v6, p0

    iget-wide v1, v6, LX/0Syh;->A00:D

    double-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    iget-wide v1, v6, LX/0Syh;->A01:D

    double-to-int v0, v1

    invoke-static {v3, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    iget-boolean v4, v6, LX/0Syh;->A03:Z

    iget-object v3, v6, LX/0Syh;->A02:LX/0Enw;

    const/16 v1, 0x22

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, v3, v4}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, v3, v4}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    iget-object v13, v3, LX/0Enw;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    iget-object v12, v3, LX/0Enw;->A08:LX/06ey;

    const/4 v7, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x3

    new-instance v6, LX/0Fcb;

    move-object v8, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v21, v5

    invoke-direct/range {v6 .. v21}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v6
.end method
