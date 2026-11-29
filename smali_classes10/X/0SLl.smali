.class public final LX/0SLl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/06ah;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/06ah;FFJJ)V
    .locals 1

    iput-object p2, p0, LX/0SLl;->A05:LX/06ah;

    iput-wide p5, p0, LX/0SLl;->A02:J

    iput-wide p7, p0, LX/0SLl;->A03:J

    iput-object p1, p0, LX/0SLl;->A04:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0SLl;->A00:F

    iput p4, p0, LX/0SLl;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0SLl;->A05:LX/06ah;

    invoke-static {v2}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v12

    invoke-static {v2}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    const v11, 0x3f4ccccd    # 0.8f

    const v10, 0x3d4ccccd    # 0.05f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v10

    :goto_0
    invoke-static {v2}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v14

    iget-wide v15, v3, LX/0SLl;->A02:J

    iget-wide v0, v3, LX/0SLl;->A03:J

    iget-object v11, v3, LX/0SLl;->A04:Lkotlin/jvm/functions/Function0;

    iget v12, v3, LX/0SLl;->A00:F

    iget v13, v3, LX/0SLl;->A01:F

    new-instance v9, LX/0SYm;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0SYm;-><init>(LX/031W;Lkotlin/jvm/functions/Function0;FFFJJ)V

    invoke-virtual {v2, v9}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_0
    div-float v0, v12, v1

    float-to-int v9, v0

    const/4 v0, 0x2

    if-ge v9, v0, :cond_1

    const/4 v9, 0x2

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v9

    div-float/2addr v6, v0

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_2
    int-to-float v0, v4

    mul-float/2addr v0, v6

    float-to-int v1, v0

    if-ltz v1, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v5, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_2

    move-object v8, v5

    :cond_3
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v1

    sub-float v0, v11, v10

    mul-float/2addr v1, v0

    add-float v0, v10, v1

    mul-float v1, v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v6, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x1

    if-le v5, v9, :cond_6

    add-int/lit8 v0, v5, -0x1

    int-to-float v0, v0

    :cond_6
    div-float/2addr v12, v0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v10

    const/4 v8, 0x0

    invoke-virtual {v10, v8, v7}, LX/0EU1;->Ee8(FF)V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_8

    int-to-float v1, v4

    mul-float/2addr v1, v12

    if-ltz v4, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v7, v0

    invoke-virtual {v10, v1, v0}, LX/0EU1;->EQe(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_8
    sub-int/2addr v5, v9

    :goto_5
    const/4 v0, -0x1

    if-ge v0, v5, :cond_9

    int-to-float v1, v5

    mul-float/2addr v1, v12

    invoke-static {v6, v5}, LX/0223;->A0v(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v7

    invoke-virtual {v10, v1, v0}, LX/0EU1;->EQe(FF)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, LX/0EU1;->close()V

    goto/16 :goto_0
.end method
