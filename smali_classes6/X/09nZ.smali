.class public final LX/09nZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0EWW;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NNF;

.field public A04:LX/0RPj;

.field public A05:LX/0Jap;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/09nZ;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v14, p2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v2, LX/07Sa;->A04:LX/07Sa;

    const/4 v1, 0x0

    new-instance v0, LX/0Azy;

    move-object/from16 v3, p1

    invoke-direct {v0, v2, v1, v3}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p0

    iget-object v13, v12, LX/09nZ;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x140bf

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-boolean v10, v12, LX/09nZ;->A0B:Z

    const/16 v9, 0x1f

    new-instance v15, LX/0Svh;

    invoke-direct {v15, v12, v9}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v16

    const/16 v0, 0x20

    new-instance v8, LX/0Hul;

    invoke-direct {v8, v12, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Svh;

    invoke-direct {v7, v12, v0}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v6, LX/0Hul;

    invoke-direct {v6, v12, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v5, LX/0Hul;

    invoke-direct {v5, v12, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v4, LX/0Hul;

    invoke-direct {v4, v12, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v3, LX/0Hul;

    invoke-direct {v3, v12, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v2, LX/0Hul;

    invoke-direct {v2, v12, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0Hul;

    invoke-direct {v1, v12, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v12, v9}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    move/from16 p2, p3

    move/from16 p3, p4

    move/from16 p4, v10

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v29}, LX/08vJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v11
.end method
