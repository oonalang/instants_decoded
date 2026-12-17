.class public final LX/0OeO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/share/story/PostStickerDrawable;Ljava/util/List;IZ)V
    .locals 1

    iput-object p1, p0, LX/0OeO;->A01:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iput-object p2, p0, LX/0OeO;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/0OeO;->A03:Z

    iput p3, p0, LX/0OeO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13606842

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0OeO;->A01:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-boolean v0, v1, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A16:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b74001a41a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x4dd83a8

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v2, LX/0HJr;->A00:LX/0P54;

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v5

    iget-object v4, v7, LX/0OeO;->A02:Ljava/util/List;

    iget-boolean v3, v7, LX/0OeO;->A03:Z

    iget v2, v7, LX/0OeO;->A00:I

    const/4 v0, 0x4

    new-instance v1, LX/0QjQ;

    invoke-direct {v1, v4, v2, v0, v3}, LX/0QjQ;-><init>(Ljava/lang/Object;IIZ)V

    const v0, 0x41b4910d

    invoke-static {v12, v5, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v12, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x51e8c38c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x4d06883

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    sget-object v0, LX/0364;->A02:LX/0R6V;

    iget-object v10, v7, LX/0OeO;->A02:Ljava/util/List;

    iget-boolean v5, v7, LX/0OeO;->A03:Z

    iget v4, v7, LX/0OeO;->A00:I

    invoke-static {v12, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2ff75306

    invoke-static {v12, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_4
    check-cast v14, LX/0TbP;

    instance-of v0, v14, LX/0Xyb;

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :goto_4
    xor-int/lit8 v18, v5, 0x1

    invoke-static {v2, v4}, LX/0029;->A1P(II)Z

    move-result v19

    const/16 v16, 0x30

    const/16 v0, 0x8b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v6

    invoke-static/range {v12 .. v19}, LX/0Lc7;->A01(LX/14az;LX/0R3s;LX/0TbP;Ljava/lang/String;IIZZ)V

    move v2, v1

    goto :goto_3

    :cond_5
    move-object v13, v11

    goto :goto_4

    :cond_6
    invoke-static {v3, v6}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1
.end method
