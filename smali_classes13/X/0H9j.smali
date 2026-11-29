.class public final LX/0H9j;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0itm;

.field public final A01:LX/0llz;

.field public final A02:LX/0Tox;

.field public final A03:LX/0Tj3;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/15zg;


# direct methods
.method public constructor <init>(LX/0llz;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0itm;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Iqb;-><init>()V

    iput-object p2, p0, LX/0H9j;->A02:LX/0Tox;

    iput-object p3, p0, LX/0H9j;->A03:LX/0Tj3;

    iput-object p1, p0, LX/0H9j;->A01:LX/0llz;

    iput-object p6, p0, LX/0H9j;->A00:LX/0itm;

    iput-object p4, p0, LX/0H9j;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0H9j;->A05:LX/15zg;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0H9j;->A02:LX/0Tox;

    iget-object v8, v9, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    if-nez v8, :cond_0

    return-object v12

    :cond_0
    invoke-virtual {v9}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->D2c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->EDh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v2, Lcom/instagram/user/model/ProductWrapperIntf;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/user/model/ProductWrapperIntf;->D21()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5U()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Lcom/instagram/user/model/ProductWrapperIntf;->D21()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLO()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->CPK()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v0, -0x34130332    # -3.1062428E7f

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_2
    move-object v2, v12

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x689

    invoke-static {v10, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v11, LX/0H9j;->A03:LX/0Tj3;

    iget-object v5, v11, LX/0H9j;->A01:LX/0llz;

    iget-object v0, v10, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f08282d

    invoke-static {v2}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    iget-object v4, v11, LX/0H9j;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0H9j;->A05:LX/15zg;

    sget-object v17, LX/0a4W;->A0D:LX/0a4W;

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v14

    const/16 v1, 0x26

    new-instance v0, LX/0kbw;

    invoke-direct {v0, v8, v11, v7, v1}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0x12

    new-instance v1, LX/0ikp;

    invoke-direct {v1, v2, v6, v8, v11}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x7b3

    new-instance v2, LX/0vfl;

    invoke-direct {v2, v6}, LX/0vfl;-><init>(I)V

    const/16 v28, 0x1

    move-object v15, v14

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v28}, LX/0NcT;->A08(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0J8n;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    throw v0

    :cond_3
    return-object v12
.end method
