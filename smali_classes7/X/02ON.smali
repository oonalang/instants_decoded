.class public final LX/02ON;
.super LX/00he;
.source ""

# interfaces
.implements LX/0TAf;


# instance fields
.field public A00:I

.field public A01:LX/0G2Y;

.field public A02:LX/09Mf;

.field public A03:LX/0CnU;

.field public A04:LX/09Jm;

.field public A05:LX/0Amt;

.field public A06:LX/09Cc;

.field public A07:LX/08j6;

.field public A08:LX/095A;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:LX/17zb;

.field public A0D:LX/06lu;

.field public A0E:LX/07mp;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;


# direct methods
.method public static final A00(LX/02ON;)LX/06af;
    .locals 4

    iget-object v0, p0, LX/02ON;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08yO;

    iget-boolean v0, v0, LX/08yO;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08yO;

    iget-object v2, v0, LX/08yO;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/08yO;->A01:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08H9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08H9;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/08H9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/02ON;)V
    .locals 14

    iget-object v0, p0, LX/02ON;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0BsP;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LX/02ON;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/02ON;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0BFT;

    invoke-static {p0}, LX/02ON;->A00(LX/02ON;)LX/06af;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "^(?:\\s|\\p{Punct})*$"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const/16 v10, 0x13ff

    move v8, v7

    move v9, v7

    move v11, v7

    move v12, v7

    invoke-static/range {v5 .. v13}, LX/0BFT;->A01(LX/0BFT;LX/06af;IIIIZZZ)LX/0BFT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02ON;->A03(LX/02ON;)V

    return-void
.end method

.method public static final A02(LX/02ON;)V
    .locals 4

    iget-object v3, p0, LX/02ON;->A0F:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFT;

    iget-boolean v0, v0, LX/0BFT;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02ON;->A0D:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BFT;

    const/16 v0, 0x1dff

    invoke-static {v1, v0}, LX/0BFT;->A00(LX/0BFT;I)LX/0BFT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/02ON;)V
    .locals 12

    iget-object v1, p0, LX/02ON;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFT;

    iget-object v8, v0, LX/0BFT;->A03:LX/08tJ;

    if-eqz v8, :cond_3

    iget-object v6, p0, LX/02ON;->A09:Ljava/lang/String;

    iget v5, p0, LX/02ON;->A00:I

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/02ON;->A06:LX/09Cc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Cc;->A01:LX/08f9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08f9;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    :cond_0
    iget-object v4, p0, LX/02ON;->A01:LX/0G2Y;

    iget-object v3, v8, LX/08tJ;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/01UJ;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/01UJ;

    iget-object v0, v8, LX/08tJ;->A01:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_5

    if-nez v6, :cond_1

    iget-object v6, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-virtual {v2, v0, v6, v5, v7}, LX/01UJ;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;IZ)V

    :cond_2
    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0MAF;

    if-eqz v0, :cond_3

    check-cast v3, LX/0MAF;

    invoke-interface {v3, v4}, LX/0MAF;->GQL(LX/0G2Y;)V

    :cond_3
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0BFT;

    iget v0, v3, LX/0BFT;->A01:I

    add-int/lit8 v5, v0, 0x1

    iget v6, p0, LX/02ON;->A00:I

    const/16 v8, 0x1feb

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0BFT;->A01(LX/0BFT;LX/06af;IIIIZZZ)LX/0BFT;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    instance-of v0, v3, LX/01U8;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/01U8;

    invoke-virtual {v0, v6, v5}, LX/01U8;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const-string v0, "A product sticker needs its product"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/02ON;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v6, v4, LX/02ON;->A03:LX/0CnU;

    invoke-static {v6}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v5, LX/08LI;->A0H:LX/08LI;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/02ON;->A0C:LX/17zb;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v12, v4, LX/02ON;->A0C:LX/17zb;

    iget-object v0, v4, LX/02ON;->A02:LX/09Mf;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/02ON;->A06:LX/09Cc;

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/09Cc;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/09Cc;->A01:LX/08f9;

    iget-object v3, v4, LX/02ON;->A09:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/08f9;->A00:Lcom/instagram/user/model/Product;

    const-string v0, ""

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v0

    :cond_2
    iget v2, v4, LX/02ON;->A00:I

    iget-object v1, v4, LX/02ON;->A09:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/02ON;->A06:LX/09Cc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09Cc;->A01:LX/08f9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08f9;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    :cond_3
    iget-object v11, v4, LX/02ON;->A01:LX/0G2Y;

    iget-object v0, v7, LX/09Cc;->A02:LX/07Vx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/03YO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/03YO;->A01:LX/08f9;

    iput-object v3, v1, LX/03YO;->A04:Ljava/lang/String;

    iput v2, v1, LX/03YO;->A00:I

    iput-boolean v10, v1, LX/03YO;->A05:Z

    iput-object v11, v1, LX/03YO;->A03:LX/0G2Y;

    iput-object v0, v1, LX/03YO;->A02:LX/07Vx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/02ON;->A07:LX/08j6;

    iget-object v0, v0, LX/08j6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v3

    iget-object v2, v7, LX/09Cc;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/09Cc;->A00:LX/07rO;

    const-string v0, "shopping_sticker_bundle_id"

    invoke-virtual {v3, v1, v0, v2}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/02ON;->A05:LX/0Amt;

    iput-object v12, v0, LX/0Amt;->A00:LX/09Cc;

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2}, LX/0CnU;->A01(LX/08LI;Z)V

    iput-object v12, v4, LX/02ON;->A06:LX/09Cc;

    const/4 v1, -0x1

    iput v1, v4, LX/02ON;->A00:I

    iput-object v12, v4, LX/02ON;->A01:LX/0G2Y;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/02ON;->A0A:Ljava/util/List;

    iput-object v12, v4, LX/02ON;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/02ON;->A0F:LX/07qf;

    sget-object v13, LX/05oq;->A01:LX/05oq;

    const/16 p0, 0x1

    new-instance v11, LX/0BFT;

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 p1, v2

    move/from16 v16, v2

    invoke-direct/range {v11 .. v24}, LX/0BFT;-><init>(LX/08tJ;LX/06af;LX/06af;LX/06af;IIIZZZZZZ)V

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final EkJ()V
    .locals 1

    iget-object v0, p0, LX/02ON;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFT;

    iget-boolean v0, v0, LX/0BFT;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02ON;->A02(LX/02ON;)V

    return-void

    :cond_0
    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-static {p0, v0}, LX/02ON;->A04(LX/02ON;Ljava/lang/Object;)V

    return-void
.end method
