.class public final LX/0oqK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00Ny;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0oqK;->$t:I

    iput-object p3, p0, LX/0oqK;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    if-eq p6, v0, :cond_0

    iput-object p4, p0, LX/0oqK;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0oqK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0oqK;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0oqK;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oqK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oqK;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0oqK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0oqK;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/17zO;I)V
    .locals 1

    .line 543301303
    iput p6, p0, LX/0oqK;->$t:I

    const/16 v0, 0xd

    if-eq p6, v0, :cond_0

    .line 543301304
    iput-object p4, p0, LX/0oqK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqK;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0oqK;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0oqK;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0oqK;->A02:Ljava/lang/Object;

    .line 543301305
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 543301306
    :cond_0
    iput-object p5, p0, LX/0oqK;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0oqK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqK;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0oqK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqK;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0oqK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0oqK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oqK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0oqK;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0oqK;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0oqK;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 108

    move-object/from16 v0, p0

    iget v1, v0, LX/0oqK;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Si2;

    iget-object v1, v4, LX/0Si2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0ILY;->A0Y()V

    :cond_0
    iget-object v3, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0oqK;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, LX/0Si2;->A00(Landroid/app/Activity;Landroid/view/View;LX/0Si2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v7, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v8, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v8, LX/0jxM;

    iget-object v6, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0oqK;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v1, 0x1c5

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8d

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v3, v2}, LX/0jxM;->A00(LX/0jxM;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0jxM;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/06cw;->A00:LX/06cw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jxM;

    iget-object v1, v1, LX/0jxM;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Landroid/content/ContentValues;->size()I

    move-result v0

    const-string v2, "metadata"

    if-eqz v0, :cond_4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    const-string/jumbo v0, "store_id"

    invoke-virtual {v3, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c39588c    # 4.858731E7f

    invoke-static {v0}, LX/00TL;->A00(I)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v5, v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, 0x47c95d04

    invoke-static {v0}, LX/00TL;->A00(I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v5, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wsr;

    iget-object v1, v2, LX/0Wsr;->A0W:LX/0XQJ;

    iget-boolean v8, v1, LX/0XQJ;->A00:Z

    iget-object v4, v2, LX/0Wsr;->A06:LX/0bEe;

    iget-object v0, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxi;

    iget-object v0, v0, LX/0Xxi;->A01:LX/0Xh5;

    iget-boolean v9, v0, LX/0Xh5;->A0g:Z

    iget-object v7, v0, LX/0Xh5;->A0H:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/12zS;->FH4(LX/0bEe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, v0, LX/0oqK;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/12zS;->FBZ(Ljava/lang/String;)V

    iget-object v3, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v0, v0, LX/0oqK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0adh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0oqK;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0q(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0oqK;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0oqK;->A03:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    const/4 v0, 0x2

    new-instance v3, LX/0Stg;

    invoke-direct {v3, v0, v4, v1}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    new-instance v0, LX/0ovf;

    invoke-direct {v0, v2, v5}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-eqz v8, :cond_7

    new-instance v9, LX/06ic;

    invoke-direct {v9}, LX/06ic;-><init>()V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v12, 0x0

    const/4 v4, 0x6

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/01js;->A02()LX/01jw;

    move-result-object v4

    invoke-static {v4, v8, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class v10, LX/00xP;

    const-string v11, "ContentSchedulingNativeDeleteMutation"

    new-instance v8, LX/0met;

    invoke-direct/range {v8 .. v13}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/0UEM;

    invoke-direct {v4, v1}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v4, v8}, LX/0UEM;->A06(LX/06eA;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v4

    new-instance v1, LX/02lZ;

    invoke-direct {v1, v6, v2, v0, v3}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    :goto_3
    const v0, 0x7f131d79

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v6}, LX/0ANF;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v4, :cond_8

    new-instance v9, LX/06ic;

    invoke-direct {v9}, LX/06ic;-><init>()V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v12, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "client_mutation_id"

    invoke-virtual {v6}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    invoke-static {v6, v8, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x244

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class v10, LX/00xG;

    const-string v11, "ContentSchedulingDeleteMutation"

    new-instance v8, LX/0met;

    invoke-direct/range {v8 .. v13}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/0UEM;

    invoke-direct {v4, v1}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v4, v8}, LX/0UEM;->A06(LX/06eA;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v4

    :goto_4
    new-instance v1, LX/02lZ;

    invoke-direct {v1, v5, v2, v0, v3}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v6, :cond_9

    new-instance v9, LX/06ic;

    invoke-direct {v9}, LX/06ic;-><init>()V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v12, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "client_mutation_id"

    invoke-virtual {v5}, LX/01js;->A02()LX/01jw;

    move-result-object v5

    invoke-static {v5, v8, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x244

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class v10, LX/00x8;

    const-string v11, "ContentSchedulingDeleteGenPopLinkedMutation"

    new-instance v8, LX/0met;

    invoke-direct/range {v8 .. v13}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/0UEM;

    invoke-direct {v4, v1}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v4, v8}, LX/0UEM;->A06(LX/06eA;)V

    invoke-virtual {v4, v6}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v4

    const/4 v5, 0x4

    goto :goto_4

    :cond_9
    const/16 v1, 0x337

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0ovf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v2, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wF;

    iget-object v5, v2, LX/02wF;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0oqK;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9, v5, v6, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    const/4 v4, 0x0

    const-string/jumbo v7, "user"

    invoke-virtual/range {v3 .. v9}, LX/07eW;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v2, LX/02wF;->A05:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AHE;

    const/16 v1, 0xb9

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v4, LX/07rS;->A12:LX/07rS;

    const/16 v1, 0x7f

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0AHE;->A01(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0oqK;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gua;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    iget-object v6, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/os/BaseBundle;

    const/16 v1, 0x4a1

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    iget-object v7, v0, LX/0oqK;->A04:Ljava/lang/String;

    if-eqz v7, :cond_1

    :cond_a
    iget-object v5, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fk4;

    iget-object v4, v5, LX/0Fk4;->A02:LX/0LNk;

    if-eqz v4, :cond_b

    const/4 v3, 0x0

    const-string/jumbo v2, "tap"

    const-string/jumbo v1, "visit_website"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v2, v1, v3, v0}, LX/0LNk;->A00(LX/0LNk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    const/16 v0, 0x4a0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x49e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_c

    iget-object v4, v5, LX/0Fk4;->A02:LX/0LNk;

    if-eqz v4, :cond_1

    const/16 v0, 0x526

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xe9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "visit_website"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v2, v1, v3, v0}, LX/0LNk;->A00(LX/0LNk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_d
    sget-object v6, LX/0Gxb;->A61:LX/0Gxb;

    const/4 v11, 0x0

    if-eqz v8, :cond_e

    const/4 v11, 0x1

    :cond_e
    invoke-static/range {v4 .. v11}, LX/0NbF;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v4, v0, LX/0oqK;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_10
    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    invoke-static {v4, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f136161

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-static {v3}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v10, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const/16 v1, 0x296

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0oqK;->A03:Ljava/lang/String;

    const-string v1, "entry_point"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x170

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_11
    sget-object v1, LX/08A3;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v12, v0, LX/0oqK;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v6

    iget-object v5, v0, LX/0oqK;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "create_new_account"

    iget-object v1, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x75

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v1, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x37

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x14

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entry_point"

    invoke-virtual {v3, v6, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "event_session_id"

    invoke-virtual {v3, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x236

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_12
    const/4 v2, 0x0

    new-instance v1, LX/07xm;

    invoke-direct {v1, v2}, LX/07xm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/07xm;->A05(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A05:LX/06ev;

    const-wide v1, 0x41058b000119f3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v14

    iget-object v8, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v8, LX/06dk;

    iget-object v9, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    xor-int/lit8 v13, v14, 0x1

    invoke-static {v10}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v11

    invoke-interface/range {v8 .. v14}, LX/06dk;->AWK(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J8m;Ljava/lang/String;ZZ)LX/05i4;

    move-result-object v0

    iget-object v3, v0, LX/05i4;->A00:Landroid/os/Bundle;

    sget-object v2, LX/06vK;->A00:LX/09le;

    invoke-static {}, LX/09le;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v14, :cond_13

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1ecd2199

    invoke-virtual {v1, v0, v4}, LX/06fb;->markerStart(II)V

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v9, v10, v0}, LX/09le;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_5
    sget-object v0, LX/03oj;->A0p:LX/03oj;

    invoke-virtual {v0, v10}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v1

    invoke-static {v10}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_5

    :pswitch_a
    iget-object v4, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v3, v0, LX/0oqK;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0oqK;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UXm;

    iget-object v3, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, LX/0oqK;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0, v3}, LX/0UXm;->A09(LX/0UXm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v3, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oqK;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v0, LX/17zO;

    invoke-interface {v0, v4, v3, v1, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v7, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1s:LX/0DHQ;

    sget-object v6, LX/0HVP;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v6}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    sget-object v5, LX/0DHQ;->A0S:LX/0DHQ;

    const/16 v1, 0x24

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const-string/jumbo v1, "text/html"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "canvas"

    if-nez v1, :cond_15

    iget-object v3, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v3, v1}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_14
    :goto_6
    const-string v8, "document"

    :cond_15
    :goto_7
    new-instance v1, LX/0pge;

    invoke-direct {v1, v4, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v5, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TbO;

    iget-object v13, v0, LX/0oqK;->A03:Ljava/lang/String;

    if-eqz v13, :cond_16

    iget-object v14, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v15, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v12, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iget-boolean v4, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    iget-object v3, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iget-object v11, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iget-object v10, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    iget-object v1, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v18}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_16
    iget-object v1, v0, LX/0oqK;->A04:Ljava/lang/String;

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v9, v1, v2}, LX/0DSp;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "html"

    goto :goto_8

    :sswitch_1
    const-string v1, "htm"

    :goto_8
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_6

    :sswitch_2
    const-string/jumbo v1, "swift"

    goto :goto_9

    :sswitch_3
    const-string/jumbo v1, "plist"

    goto :goto_9

    :sswitch_4
    const-string v1, "jsonl"

    goto :goto_9

    :sswitch_5
    const-string/jumbo v1, "yaml"

    goto :goto_9

    :sswitch_6
    const-string/jumbo v1, "toml"

    goto :goto_9

    :sswitch_7
    const-string/jumbo v1, "scss"

    goto :goto_9

    :sswitch_8
    const-string v1, "json"

    goto :goto_9

    :sswitch_9
    const-string v1, "java"

    goto :goto_9

    :sswitch_a
    const-string v1, "bash"

    goto :goto_9

    :sswitch_b
    const-string/jumbo v1, "zsh"

    goto :goto_9

    :sswitch_c
    const-string/jumbo v1, "yml"

    goto :goto_9

    :sswitch_d
    const-string/jumbo v1, "xml"

    goto :goto_9

    :sswitch_e
    const-string/jumbo v1, "tsx"

    goto :goto_9

    :sswitch_f
    const-string/jumbo v1, "sql"

    goto :goto_9

    :sswitch_10
    const-string v1, "jsx"

    goto :goto_9

    :sswitch_11
    const-string v1, "hpp"

    goto :goto_9

    :sswitch_12
    const-string v1, "css"

    goto :goto_9

    :sswitch_13
    const-string v1, "cpp"

    goto :goto_9

    :sswitch_14
    const-string/jumbo v1, "sh"

    goto :goto_9

    :sswitch_15
    const-string/jumbo v1, "rs"

    goto :goto_9

    :sswitch_16
    const-string/jumbo v1, "rb"

    goto :goto_9

    :sswitch_17
    const-string/jumbo v1, "py"

    goto :goto_9

    :sswitch_18
    const-string v1, "kt"

    goto :goto_9

    :sswitch_19
    const-string v1, "js"

    goto :goto_9

    :sswitch_1a
    const-string v1, "go"

    goto :goto_9

    :sswitch_1b
    const-string v1, "h"

    goto :goto_9

    :sswitch_1c
    const-string v1, "c"

    :goto_9
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_6

    :sswitch_1d
    const-string/jumbo v1, "ts"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_17
    const-string v8, "code"

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1d:LX/0DHQ;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v3, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    if-lez v1, :cond_18

    const/16 v1, 0x663

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_18
    iget-object v7, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0oqK;->A04:Ljava/lang/String;

    const/16 v14, 0x3efe

    new-instance v4, LX/06F0;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v9, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v9, LX/0LLE;

    sget-object v13, LX/0b9x;->A0C:LX/0b9x;

    sget-object v11, LX/0DHP;->A0d:LX/0DHP;

    sget-object v10, LX/0DHQ;->A4j:LX/0DHQ;

    const/16 v1, 0x2e3

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, LX/0oqK;->A03:Ljava/lang/String;

    new-instance v8, LX/0pge;

    invoke-direct {v8, v1, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string/jumbo v3, "product_count"

    iget-object v7, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    filled-new-array {v8, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v14

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v3, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v5}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v3, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v2, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0oqK;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v6

    iget-object v1, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/00FJ;->A1Q()V

    const-string v1, ""

    invoke-virtual {v6, v1}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v2, LX/0HHo;->A1l:LX/0HHo;

    const-string v1, "action"

    invoke-virtual {v6, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0YnE;->A0a:LX/0YnE;

    const-string v1, "action_source"

    invoke-virtual {v6, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0Y2o;->values()[LX/0Y2o;

    move-result-object v4

    array-length v3, v4

    :goto_a
    if-ge v5, v3, :cond_19

    aget-object v2, v4, v5

    iget-object v1, v2, LX/0Y2o;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v6, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1b
    iget-object v0, v0, LX/0oqK;->A01:Ljava/lang/Object;

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v3, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v2, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0oqK;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v7

    iget-object v1, v7, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/4 v5, 0x0

    invoke-virtual {v7}, LX/00FJ;->A1Q()V

    const-string v1, ""

    invoke-virtual {v7, v1}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v2, LX/0HHo;->A1L:LX/0HHo;

    const-string v1, "action"

    invoke-virtual {v7, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0YnE;->A0b:LX/0YnE;

    const-string v1, "action_source"

    invoke-virtual {v7, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0Y2o;->values()[LX/0Y2o;

    move-result-object v4

    array-length v3, v4

    :goto_c
    if-ge v5, v3, :cond_1c

    aget-object v2, v4, v5

    iget-object v1, v2, LX/0Y2o;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v7, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_1e
    iget-object v0, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XFe;

    iget-object v5, v1, LX/0XFe;->A0C:LX/0bzY;

    iget-object v4, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/0oqK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0bzY;->A02:LX/17zO;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v3, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OZn;

    iget-object v5, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, 0x5719c9a3

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0E0X;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0oqK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v1, v5, v4, v0}, LX/0OZn;->A00(LX/0E0X;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v6, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0oqK;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v5

    iget-object v1, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "0"

    invoke-static {v4, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_bsl_available"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v2, LX/07qI;->A08:LX/07qI;

    const-string/jumbo v1, "post_tap_variant"

    invoke-virtual {v5, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1W()V

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_igid"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/07r8;->A0D:LX/07r8;

    const/16 v1, 0x13

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v2, "update_edits_modal"

    const-string v1, "attribution_type"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1f
    sget-object v1, LX/0NBl;->A00:LX/0NBl;

    iget-object v0, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v3}, LX/0NBl;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const-wide/16 v1, 0x0

    goto :goto_d

    :pswitch_15
    iget-object v5, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IDG;

    iget-object v4, v0, LX/0oqK;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/0IDG;->A08:LX/0lmL;

    instance-of v2, v3, LX/0ncW;

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    check-cast v3, LX/0ncW;

    if-eqz v3, :cond_21

    iget-object v1, v3, LX/0ncW;->A00:LX/0OFt;

    :cond_21
    if-ne v1, v4, :cond_1

    iget-object v6, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_22

    iget-object v0, v5, LX/0IDG;->A0L:LX/06lu;

    invoke-interface {v0, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    iget-object v4, v5, LX/0IDG;->A07:LX/0KTU;

    iget-object v11, v0, LX/0oqK;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v7, LX/0GFb;

    move-object v8, v7

    move-object v9, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v15}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v5, v5, LX/0IDG;->A06:LX/0RJw;

    const-string/jumbo v1, "restored:"

    monitor-enter v4

    :try_start_1
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0KTU;->A0y:Z

    if-nez v0, :cond_24

    if-eqz v5, :cond_23

    invoke-virtual {v4, v5}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_e

    :cond_23
    const/4 v15, 0x0

    move-object v9, v8

    move-object v11, v10

    invoke-static/range {v6 .. v15}, LX/0KTU;->A00(Landroid/graphics/Bitmap;LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0RYn;

    move-result-object v3

    iget-object v2, v4, LX/0KTU;->A04:LX/0Tn1;

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/0QOZ;->A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/0Tn1;->A03(LX/0GFb;LX/0FME;Ljava/util/List;)V

    invoke-virtual {v4, v5, v8}, LX/0KTU;->A0I(LX/0RJw;Ljava/lang/String;)LX/0GFb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_24
    :goto_e
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, LX/09qG;

    iget-object v3, v1, LX/09qG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJI;

    iget-object v0, v0, LX/0DJI;->A0K:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/09yM;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QBM;

    iget-object v1, v1, LX/0QBM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiJ;

    iget-object v1, v1, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v1}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v5

    iget-object v6, v0, LX/0oqK;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0oqK;->A01:Ljava/lang/Object;

    sget-object v2, LX/0KWC;->A0J:LX/0KWC;

    const/16 v9, 0x14

    new-instance v3, LX/0p7A;

    invoke-direct/range {v3 .. v9}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x5e

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {v2, v5, v0, v3}, LX/0RZx;->A02(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Ny;

    iget-object v2, v1, LX/00Ny;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v7, v1, LX/00Ny;->A0O:Z

    iget-object v9, v0, LX/0oqK;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v10

    iget-object v1, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RdD;

    iget-object v3, v1, LX/0RdD;->A0h:Ljava/lang/String;

    iget-object v8, v0, LX/0oqK;->A04:Ljava/lang/String;

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig_direct_notification_conversation_shortcut_create"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ig_user_id"

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_owner_id"

    goto :goto_f

    :pswitch_19
    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Ny;

    iget-object v9, v1, LX/00Ny;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-boolean v7, v1, LX/00Ny;->A0O:Z

    invoke-static {v2}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v10

    iget-object v0, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RdD;

    iget-object v3, v0, LX/0RdD;->A0h:Ljava/lang/String;

    const-string/jumbo v6, "unknown"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig_direct_notification_conversation_shortcut_update"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ig_user_id"

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_owner_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_id"

    :goto_f
    invoke-interface {v5, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v5, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pinned"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_background"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "notification_id"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    sget-object v1, LX/08QY;->A05:LX/08QY;

    iget-object v2, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v7, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Xm;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/0Ect;->A07(LX/08QY;LX/06ey;LX/0Ect;LX/07Xm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v0, LX/0oqK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v4, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FBT;

    new-instance v0, LX/064D;

    invoke-direct {v0, v4, v2, v1, v3}, LX/064D;-><init>(LX/0Zyk;LX/0Zyk;LX/0FBT;Ljava/lang/String;)V

    return-object v0

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v4, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0oqK;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/01Y2;

    invoke-direct/range {v0 .. v6}, LX/01Y2;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v4, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0oqK;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/0G77;

    invoke-direct/range {v0 .. v6}, LX/0G77;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_1e
    iget-object v1, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v4, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0oqK;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/0G79;

    invoke-direct/range {v0 .. v6}, LX/0G79;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_1f
    const/16 v105, -0x1

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v6, 0x0

    const-string v20, "HatchNetwork"

    const-wide/16 v29, 0x0

    const v104, -0x10002

    new-instance v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v11, v5

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v28, v5

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move-object/from16 v37, v5

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move-object/from16 v50, v5

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move-object/from16 v56, v5

    move-wide/from16 v57, v29

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    move-object/from16 v71, v5

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v74, v6

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move/from16 v77, v6

    move/from16 v78, v6

    move/from16 v79, v6

    move-object/from16 v80, v5

    move/from16 v81, v6

    move/from16 v82, v6

    move/from16 v83, v6

    move/from16 v84, v6

    move/from16 v85, v6

    move-wide/from16 v86, v29

    move-wide/from16 v88, v29

    move/from16 v90, v6

    move-object/from16 v91, v5

    move/from16 v92, v6

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move/from16 v95, v6

    move/from16 v96, v6

    move/from16 v97, v6

    move/from16 v98, v6

    move/from16 v99, v6

    move/from16 v100, v6

    move/from16 v101, v6

    move/from16 v102, v6

    move-object/from16 v103, v5

    move/from16 v106, v105

    move-object/from16 v107, v5

    invoke-direct/range {v3 .. v107}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIZIIZZIIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZIZZZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIZZZLcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, LX/0Cd5;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->setForceHttp2HostsRegex(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->setHttp2MaxInFlightRequestsPerConnectionHostsRegex(Ljava/lang/String;)V

    const/16 v1, 0x40

    iput v1, v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    invoke-virtual {v3, v2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->setLongLivedHostsRegex(Ljava/lang/String;)V

    const/16 v1, 0x3a98

    iput v1, v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    iput v1, v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    const/16 v1, 0x1f40

    iput v1, v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    iput v1, v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    const/4 v2, 0x5

    iput v2, v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    const/16 v1, 0xa

    iput v1, v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    const/4 v1, 0x2

    iput v1, v3, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    iget-object v8, v0, LX/0oqK;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0oqK;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0oqK;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, v0, LX/0oqK;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, LX/0oqK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JdR;

    iget-object v0, v0, LX/0JdR;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/crossapp/tigonhttp/noise/TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder;

    move-object v7, v3

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v19}, Lcom/crossapp/tigonhttp/noise/TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;)V

    new-instance v0, LX/0D6r;

    invoke-direct {v0, v6, v10}, LX/025u;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    const-string/jumbo v1, "write requires the caller to hold a transaction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_1c
        0x68 -> :sswitch_1b
        0xce8 -> :sswitch_1a
        0xd49 -> :sswitch_19
        0xd69 -> :sswitch_18
        0xe09 -> :sswitch_17
        0xe30 -> :sswitch_16
        0xe41 -> :sswitch_15
        0xe55 -> :sswitch_14
        0xe7f -> :sswitch_1d
        0x181a3 -> :sswitch_13
        0x18203 -> :sswitch_12
        0x19468 -> :sswitch_11
        0x194e1 -> :sswitch_1
        0x19c4f -> :sswitch_10
        0x1bdce -> :sswitch_f
        0x1c1d9 -> :sswitch_e
        0x1d017 -> :sswitch_d
        0x1d3d8 -> :sswitch_c
        0x1d84f -> :sswitch_b
        0x2e06d4 -> :sswitch_a
        0x3107ab -> :sswitch_0
        0x31aa22 -> :sswitch_9
        0x31ece8 -> :sswitch_8
        0x35c8b0 -> :sswitch_7
        0x36695a -> :sswitch_6
        0x387aa7 -> :sswitch_5
        0x60bb084 -> :sswitch_4
        0x65cf90e -> :sswitch_3
        0x68c3e13 -> :sswitch_2
    .end sparse-switch
.end method
