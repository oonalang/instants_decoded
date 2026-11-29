.class public final LX/0imk;
.super LX/0EG6;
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
.method public constructor <init>(LX/00Nn;LX/0NTe;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0imk;->$t:I

    iput-object p3, p0, LX/0imk;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    if-eq p6, v0, :cond_0

    iput-object p4, p0, LX/0imk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0imk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0imk;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0imk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0imk;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0imk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0imk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0imk;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07xp;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0imk;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x9

    .line 536870915
    .line 536870916
    if-eq p6, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0imk;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0imk;->A03:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0imk;->A04:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0imk;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p5, p0, LX/0imk;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x0

    .line 536870929
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p5, p0, LX/0imk;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p4, p0, LX/0imk;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p2, p0, LX/0imk;->A03:Ljava/lang/String;

    .line 536870938
    .line 536870939
    iput-object p1, p0, LX/0imk;->A02:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput-object p3, p0, LX/0imk;->A04:Ljava/lang/String;

    .line 536870942
    .line 536870943
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0imk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0imk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0imk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0imk;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0imk;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0imk;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 114

    move-object/from16 v0, p0

    iget v1, v0, LX/0imk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mVA;

    iget-object v1, v4, LX/0mVA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X10;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0X10;->A0Y()V

    :cond_0
    iget-object v3, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0imk;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, LX/0mVA;->A00(Landroid/app/Activity;Landroid/view/View;LX/0mVA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v8, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v7, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v7, LX/0oAQ;

    iget-object v6, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0imk;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v1, 0x241

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "store_id = ? AND key = ?"

    invoke-static {v7, v1, v3, v2}, LX/0oAQ;->A00(LX/0oAQ;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0oAQ;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/06cy;->A00:LX/06cy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oAQ;

    iget-object v1, v1, LX/0oAQ;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Landroid/content/ContentValues;->size()I

    move-result v0

    const-string v2, "metadata"

    if-eqz v0, :cond_4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "store_id = ? AND key = ?"

    invoke-virtual {v5, v2, v3, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    const/16 v0, 0x91

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c39588c    # 4.858731E7f

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v5, v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, 0x47c95d04

    invoke-static {v0}, LX/00TJ;->A00(I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v5, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZK;

    iget-object v1, v2, LX/0SZK;->A0V:LX/0AiG;

    iget-boolean v8, v1, LX/0AiG;->A00:Z

    iget-object v4, v2, LX/0SZK;->A06:LX/0EhD;

    iget-object v0, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0Tl3;

    iget-object v0, v0, LX/0Tl3;->A01:LX/0TLT;

    iget-boolean v9, v0, LX/0TLT;->A0f:Z

    iget-object v7, v0, LX/0TLT;->A0H:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/0lph;->FVr(LX/0EhD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Z:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0imk;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0o(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0imk;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0imk;->A03:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    const/4 v6, 0x0

    new-instance v3, LX/0uaI;

    invoke-direct {v3, v6, v4, v1}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x11

    new-instance v0, LX/0941;

    invoke-direct {v0, v2, v4}, LX/0941;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    if-eqz v8, :cond_7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v12, 0x0

    const/16 v4, 0x73

    invoke-static {v4}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8, v4}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v4

    invoke-static {v4, v9}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class v10, LX/07I0;

    const-string v11, "ContentSchedulingNativeDeleteMutation"

    new-instance v8, LX/0OkH;

    invoke-direct/range {v8 .. v13}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/0NBI;

    invoke-direct {v4, v1}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v4, v8}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v5

    new-instance v4, LX/0Csv;

    invoke-direct {v4, v6, v2, v0, v3}, LX/0Csv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5, v4}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v5}, LX/06ev;->A03(LX/06ex;)V

    :goto_3
    const v0, 0x7f131d60

    invoke-static {v2, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v6}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    const-string v4, "client_mutation_id"

    invoke-static {v6, v5, v4}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v5

    const/16 v4, 0x15f

    invoke-static {v4}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class v10, LX/07G5;

    const-string v11, "ContentSchedulingDeleteMutation"

    new-instance v8, LX/0OkH;

    invoke-direct/range {v8 .. v13}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/0NBI;

    invoke-direct {v4, v1}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v4, v8}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v5

    const/4 v1, 0x3

    :goto_4
    new-instance v4, LX/0Csv;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0Csv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v6, :cond_9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    const-string v4, "client_mutation_id"

    invoke-static {v8, v5, v4}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v5

    const/16 v4, 0x15f

    invoke-static {v4}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class v10, LX/07F7;

    const-string v11, "ContentSchedulingDeleteGenPopLinkedMutation"

    new-instance v8, LX/0OkH;

    invoke-direct/range {v8 .. v13}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/0NBI;

    invoke-direct {v4, v1}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v4, v8}, LX/0NBI;->A06(LX/06ed;)V

    invoke-virtual {v4, v6}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v5

    const/4 v1, 0x4

    goto :goto_4

    :cond_9
    const/16 v1, 0x22b

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0941;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v2, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v2, LX/08GT;

    iget-object v5, v2, LX/08GT;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0imk;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9, v5, v6, v8}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0Jvd;

    const/4 v4, 0x0

    const-string/jumbo v7, "user"

    invoke-virtual/range {v3 .. v9}, LX/0Jvd;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v2, LX/08GT;->A05:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lmU;

    const-string v5, "linked"

    iget-object v6, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v3, LX/06Sv;->A12:LX/06Sv;

    const/16 v1, 0x36

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0lmU;->A01(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0imk;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_7
    iget-object v1, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EjD;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    iget-object v2, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const/16 v1, 0x476

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    iget-object v5, v0, LX/0imk;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1

    :cond_a
    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    const/16 v0, 0x475

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x473

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v2, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, LX/0Zrp;->A62:LX/0Zrp;

    const/16 v0, 0x474

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0NcW;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, v0, LX/0imk;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_c
    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    invoke-static {v4, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f135fa7

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    invoke-static {v3}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v10, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v1, 0x29e

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0imk;->A03:Ljava/lang/String;

    const-string v1, "entry_point"

    invoke-static {v3, v1, v2, v4}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_short_copy"

    invoke-interface {v3, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_d
    sget-object v1, LX/0NcM;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    iget-object v12, v0, LX/0imk;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0NcM;->A00(Ljava/lang/String;)LX/0F4l;

    move-result-object v6

    iget-object v5, v0, LX/0imk;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "create_new_account"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x73

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "initiator_account_id"

    invoke-virtual {v3, v1, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x22

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v3}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    const-string v1, "event_session_id"

    invoke-virtual {v3, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_cds"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_e
    const/4 v2, 0x0

    new-instance v1, LX/0MxZ;

    invoke-direct {v1, v2}, LX/0MxZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/0MxZ;->A05(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A05:LX/06ez;

    const-wide v1, 0x41059300011a3cL

    invoke-static {v3, v5, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    iget-object v8, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v8, LX/06dp;

    iget-object v9, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    xor-int/lit8 v13, v14, 0x1

    invoke-static {v10}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v11

    invoke-interface/range {v8 .. v14}, LX/06dp;->AVZ(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QvB;Ljava/lang/String;ZZ)LX/0Fo7;

    move-result-object v0

    iget-object v3, v0, LX/0Fo7;->A00:Landroid/os/Bundle;

    sget-object v2, LX/0Ju8;->A00:LX/0PvR;

    invoke-static {}, LX/0PvR;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v14, :cond_f

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x1ecd2199

    invoke-virtual {v1, v0, v4}, LX/06fg;->markerStart(II)V

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "xav_cds_switcher"

    invoke-virtual {v2, v3, v9, v10, v0}, LX/0PvR;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_5
    sget-object v0, LX/03ok;->A0p:LX/03ok;

    invoke-virtual {v0, v10}, LX/03ok;->A00(LX/06cA;)LX/0MhL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhL;->A02()LX/06fk;

    move-result-object v0

    invoke-static {v0, v10}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x3c0d5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_5

    :pswitch_9
    iget-object v4, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v3, v0, LX/0imk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0imk;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v3, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0imk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xp;

    invoke-interface {v0, v4, v3, v1, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v1, LX/0Rp7;->A1m:LX/0Rp7;

    invoke-virtual {v5, v1}, LX/0a0z;->A04(LX/0Rp7;)V

    sget-object v4, LX/0Rp7;->A0S:LX/0Rp7;

    const-string v3, "artifact_type"

    iget-object v7, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const-string/jumbo v1, "text/html"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "canvas"

    if-nez v1, :cond_11

    iget-object v2, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, LX/0EL9;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_10
    :goto_6
    const/16 v1, 0x97

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_11
    :goto_7
    invoke-static {v3, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/0a0z;->A0L(LX/0Rp7;Ljava/util/Map;)V

    iget-object v2, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Luf;

    iget-object v11, v0, LX/0imk;->A03:Ljava/lang/String;

    if-eqz v11, :cond_12

    iget-object v12, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v13, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iget-boolean v15, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Z

    iget-object v14, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iget-object v8, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-direct/range {v7 .. v15}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    iget-object v1, v0, LX/0imk;->A04:Ljava/lang/String;

    new-instance v0, LX/04IU;

    invoke-direct {v0, v7, v1}, LX/04IU;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "html"

    goto :goto_8

    :sswitch_1
    const-string v1, "htm"

    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    :sswitch_2
    const-string/jumbo v1, "swift"

    goto :goto_9

    :sswitch_3
    const-string v1, "plist"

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
    const-string v1, "scss"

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
    const-string v1, "rs"

    goto :goto_9

    :sswitch_16
    const-string v1, "rb"

    goto :goto_9

    :sswitch_17
    const-string v1, "py"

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
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_6

    :sswitch_1d
    const-string/jumbo v1, "ts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_13
    const-string v6, "code"

    goto/16 :goto_7

    :pswitch_c
    iget-object v2, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A1Z:LX/0Rp7;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/0a0z;->A04(LX/0Rp7;)V

    iget-object v3, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    if-lez v1, :cond_14

    const-string v1, "The user is booking flight offer id: "

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_14
    iget-object v7, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0imk;->A04:Ljava/lang/String;

    const/16 v14, 0x3efe

    new-instance v4, LX/03FM;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/03FM;-><init>(LX/02JK;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v8, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0a0z;

    sget-object v12, LX/0RWv;->A0C:LX/0RWv;

    sget-object v10, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v9, LX/0Rp7;->A4Y:LX/0Rp7;

    const/16 v1, 0x178

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, LX/0imk;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/4 v5, 0x0

    const-string v2, "product_count"

    iget-object v7, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    const/4 v4, 0x1

    filled-new-array {v3, v1}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v3, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Lvp;

    iget-object v2, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v5}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v3, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0imk;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0861;->A0K(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v6, v3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v2}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0879;->A19(LX/00FL;J)V

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/00FL;->A1Q()V

    const-string v1, ""

    invoke-virtual {v6, v1}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v1, LX/0a4x;->A1l:LX/0a4x;

    invoke-static {v1, v6}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0a4t;->A0a:LX/0a4t;

    invoke-static {v1, v6}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v4

    array-length v3, v4

    :goto_a
    if-ge v5, v3, :cond_15

    aget-object v2, v4, v5

    iget-object v1, v2, LX/0dle;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    :cond_16
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v6, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_17
    iget-object v0, v0, LX/0imk;->A01:Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v3, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0imk;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v7, v3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v2}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0879;->A19(LX/00FL;J)V

    const/4 v5, 0x0

    invoke-virtual {v7}, LX/00FL;->A1Q()V

    const-string v1, ""

    invoke-virtual {v7, v1}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v1, LX/0a4x;->A1L:LX/0a4x;

    invoke-static {v1, v7}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0a4t;->A0b:LX/0a4t;

    invoke-static {v1, v7}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v4

    array-length v3, v4

    :goto_c
    if-ge v5, v3, :cond_18

    aget-object v2, v4, v5

    iget-object v1, v2, LX/0dle;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    :cond_19
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v7, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_1a
    iget-object v0, v0, LX/0imk;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, LX/02BN;

    iget-object v5, v1, LX/02BN;->A0E:LX/0iAw;

    iget-object v4, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v0, LX/0imk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0iAw;->A02:LX/07xp;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v3, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RkY;

    iget-object v5, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, 0x5719c9a3

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/00uT;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0imk;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v4, LX/0RkY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v4, LX/0RkY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-static/range {v3 .. v8}, LX/0aH9;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v2, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0imk;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3, v5}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0GP1;->A08:LX/0GP1;

    invoke-static {v1, v3, v4}, LX/0881;->A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_d
    invoke-static {v3, v1, v2}, LX/0881;->A12(LX/01A7;J)V

    sget-object v1, LX/0S7Z;->A0D:LX/0S7Z;

    invoke-static {v1, v3}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    const-string/jumbo v2, "update_edits_modal"

    const-string v1, "attribution_type"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1b
    sget-object v1, LX/0a6z;->A00:LX/0a6z;

    iget-object v0, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v5, v4}, LX/0a6z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const-wide/16 v1, 0x0

    goto :goto_d

    :pswitch_13
    iget-object v3, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0M3X;

    iget-object v1, v3, LX/0M3X;->A09:LX/0TId;

    iget-object v2, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TId;

    if-ne v1, v2, :cond_1

    iget-boolean v1, v2, LX/0TId;->A02:Z

    if-nez v1, :cond_1

    iget-object v6, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_1d

    iget-object v0, v3, LX/0M3X;->A0M:LX/06mA;

    invoke-interface {v0, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1d
    iget-object v4, v3, LX/0M3X;->A07:LX/0P8t;

    iget-object v11, v0, LX/0imk;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v7, LX/0INR;

    move-object v8, v7

    move-object v9, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v15}, LX/0INR;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0M3X;->A06:LX/0XKp;

    const-string v1, "restored:"

    monitor-enter v4

    :try_start_1
    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0P8t;->A0y:Z

    if-nez v0, :cond_1f

    if-eqz v5, :cond_1e

    invoke-virtual {v4, v5}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_e

    :cond_1e
    const/4 v15, 0x0

    move-object v9, v8

    move-object v11, v10

    invoke-static/range {v6 .. v15}, LX/0P8t;->A00(Landroid/graphics/Bitmap;LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xma;

    move-result-object v3

    iget-object v2, v4, LX/0P8t;->A02:LX/0Zzg;

    invoke-static {v1, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/0Vl5;->A00(LX/0INR;Ljava/lang/String;Ljava/lang/String;)LX/0HQc;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/0Zzg;->A03(LX/0INR;LX/0HQc;Ljava/util/List;)V

    invoke-virtual {v4, v5, v8}, LX/0P8t;->A0I(LX/0XKp;Ljava/lang/String;)LX/0INR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1f
    :goto_e
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jnh;

    iget-object v3, v1, LX/0Jnh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Gx;

    iget-object v0, v0, LX/08Gx;->A0K:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Kc0;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Nn;

    iget-object v2, v1, LX/00Nn;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v8, v1, LX/00Nn;->A0O:Z

    iget-object v9, v0, LX/0imk;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0N6m;->A02(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NTe;

    iget-object v5, v1, LX/0NTe;->A0h:Ljava/lang/String;

    iget-object v1, v0, LX/0imk;->A04:Ljava/lang/String;

    const-string/jumbo v7, "shortcut_created"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ig_direct_notification_conversation_shortcut_create"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ig_user_id"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_id"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_owner_id"

    goto :goto_f

    :pswitch_16
    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    iget-object v10, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v2, LX/00Nn;

    iget-object v9, v2, LX/00Nn;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-boolean v8, v2, LX/00Nn;->A0O:Z

    invoke-static {v3}, LX/0N6m;->A02(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTe;

    iget-object v5, v0, LX/0NTe;->A0h:Ljava/lang/String;

    const-string/jumbo v7, "unknown"

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ig_direct_notification_conversation_shortcut_update"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ig_user_id"

    invoke-interface {v4, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_owner_id"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_id"

    :goto_f
    invoke-interface {v4, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v4, v0, v1, v8}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pinned"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reason"

    invoke-static {v4, v0, v7, v6}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_background"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "notification_id"

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Apm;

    sget-object v1, LX/08SE;->A05:LX/08SE;

    iget-object v2, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v7, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zia;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/0Apm;->A07(LX/08SE;LX/06fb;LX/0Apm;LX/0Zia;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v0, LX/0imk;->A03:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v4, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v3, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BIq;

    new-instance v0, LX/078W;

    invoke-direct {v0, v4, v2, v1, v3}, LX/078W;-><init>(LX/045T;LX/045T;LX/0BIq;Ljava/lang/String;)V

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    const/16 v112, 0x1f

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v6, 0x0

    const-string v20, "HatchNetwork"

    const-wide/16 v29, 0x0

    const v109, -0x10002

    const/16 v110, -0x1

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

    move-object/from16 v48, v5

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move-object/from16 v54, v5

    move-wide/from16 v55, v29

    move/from16 v57, v6

    move/from16 v58, v6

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

    move-object/from16 v98, v5

    move/from16 v99, v6

    move/from16 v100, v6

    move/from16 v101, v6

    move/from16 v102, v6

    move/from16 v103, v6

    move/from16 v104, v6

    move/from16 v105, v6

    move/from16 v106, v6

    move/from16 v107, v6

    move/from16 v108, v6

    move/from16 v111, v110

    move-object/from16 v113, v5

    invoke-direct/range {v3 .. v113}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIIIZZIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZZIZZZZIZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIZ[Ljava/lang/Integer;IIIIIIIZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, LX/0WJ0;->A00:Ljava/lang/String;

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

    iget-object v8, v0, LX/0imk;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0imk;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0imk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, v0, LX/0imk;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, LX/0imk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pmK;

    iget-object v0, v0, LX/0pmK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    new-instance v0, LX/0D1e;

    invoke-direct {v0, v6, v10}, LX/01P6;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    const-string/jumbo v0, "write requires the caller to hold a transaction"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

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
        :pswitch_18
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_19
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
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
