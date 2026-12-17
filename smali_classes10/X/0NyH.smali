.class public final LX/0NyH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/06af;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;JZZZ)V
    .locals 1

    iput-object p1, p0, LX/0NyH;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0NyH;->A04:Z

    iput-object p3, p0, LX/0NyH;->A03:LX/06af;

    iput-boolean p7, p0, LX/0NyH;->A06:Z

    iput-wide p4, p0, LX/0NyH;->A00:J

    iput-boolean p8, p0, LX/0NyH;->A05:Z

    iput-object p2, p0, LX/0NyH;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0NyH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    iget-boolean v6, v5, LX/0NyH;->A04:Z

    if-eqz v6, :cond_1

    const-wide v0, 0xff58510bL

    :goto_0
    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v13

    if-eqz v6, :cond_0

    const-wide v0, 0xff7b6d07L

    :goto_1
    shl-long/2addr v0, v2

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v15

    iget-object v7, v5, LX/0NyH;->A03:LX/06af;

    iget-wide v0, v5, LX/0NyH;->A00:J

    iget-boolean v2, v5, LX/0NyH;->A05:Z

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v8}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v9

    invoke-static {v4, v0, v1}, LX/0R47;->A00(LX/0R89;J)F

    move-result v10

    const/16 v18, 0x1

    move/from16 v17, v2

    invoke-static/range {v9 .. v18}, LX/0LLo;->A01(LX/0R65;FFFJJZZ)LX/09FS;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const-wide v0, 0xffefd900L

    goto :goto_1

    :cond_1
    const-wide v0, 0xfffaea4eL

    goto :goto_0

    :cond_2
    iget-boolean v8, v5, LX/0NyH;->A06:Z

    if-eqz v8, :cond_3

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    if-eqz v8, :cond_7

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09FS;

    iget-object v0, v9, LX/09FS;->A06:LX/0389;

    invoke-interface {v0}, LX/0389;->BDI()LX/0R65;

    move-result-object v10

    iget-wide v0, v9, LX/09FS;->A03:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v11

    if-eqz v2, :cond_6

    iget v0, v10, LX/0R65;->A02:F

    neg-float v0, v0

    iget v1, v9, LX/09FS;->A00:F

    sub-float/2addr v0, v1

    :goto_5
    add-float v9, v11, v0

    if-eqz v2, :cond_5

    iget v0, v10, LX/0R65;->A01:F

    neg-float v0, v0

    sub-float/2addr v0, v1

    :goto_6
    add-float/2addr v11, v0

    iget v1, v10, LX/0R65;->A03:F

    iget v0, v10, LX/0R65;->A00:F

    invoke-static {v9, v1, v11, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget v0, v10, LX/0R65;->A02:F

    add-float/2addr v0, v1

    goto :goto_6

    :cond_6
    iget v0, v10, LX/0R65;->A01:F

    iget v1, v9, LX/09FS;->A00:F

    add-float/2addr v0, v1

    goto :goto_5

    :cond_7
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iget-object v0, v5, LX/0NyH;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0NyG;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v8

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/0NyG;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V

    invoke-virtual {v4, v12}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
