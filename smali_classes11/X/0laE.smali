.class public final LX/0laE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0laE;->$t:I

    iput-object p2, p0, LX/0laE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0laE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0laE;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0laE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0laE;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v3, LX/10qz;

    iget-object v2, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    iget-object v1, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3, v1}, LX/0MIC;->A04(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G31;

    iget-boolean v1, v3, LX/0G31;->A0K:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v3, LX/0G31;->A0L:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0laE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeW;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0G31;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0G31;->A06:LX/0mEe;

    invoke-virtual {v2, v0, v1}, LX/0XeW;->A09(LX/0mEe;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pn9;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Pn9;->A00:LX/0PBY;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0PBY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpe;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0NaR;->A0D(LX/0Tpe;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ljC;

    invoke-interface {v1}, LX/0ljC;->AvB()I

    move-result v4

    invoke-interface {v1}, LX/0ljC;->AvF()I

    move-result v3

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H6i;

    iget-object v1, v1, LX/0H6i;->A00:LX/0ZUm;

    iget-object v1, v1, LX/0ZUm;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    iget-object v1, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0pbx;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-eqz v5, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_5
    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01TN;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0KFp;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v1, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {v4, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0laE;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_6
    iget-object v4, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0Vd1;->A01(Ljava/lang/String;Z)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    array-length v1, v1

    if-le v1, v3, :cond_0

    iget-object v1, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    invoke-interface {v1, v2}, LX/0ziO;->Fik(I)V

    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0laE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_7
    iget-object v3, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    iget-object v5, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UeT;

    iget-object v1, v5, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wjn;

    invoke-virtual {v4}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0OCv;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "recipient_ids"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Wjn;->CCT()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x3a6

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0Wjn;->E38()Z

    move-result v1

    const/4 v6, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_permitted"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    iget v1, v1, LX/0KWW;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "system_folder"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Wjn;->BrK()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "thread_folder"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Wjn;->E3U()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_pinned"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Wjn;->ClP()LX/0CxV;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0CxV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_ad_thread"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Wjn;->BY5()Ljava/lang/String;

    move-result-object v2

    const-string v1, "custom_folder_id"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5, v0, v4}, LX/0UeT;->A0K(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)[B

    move-result-object v1

    const-string v0, "thread_info"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v4, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FUA;

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v0, LX/07U1;

    new-instance v3, LX/0GRv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GRv;->A00:LX/0FUA;

    iput-object v1, v3, LX/0GRv;->A02:Ljava/lang/Integer;

    iput-object v0, v3, LX/0GRv;->A01:LX/07U1;

    goto :goto_2

    :pswitch_9
    iget-object v4, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FUA;

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v0, LX/07U1;

    new-instance v3, LX/0GRw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GRw;->A00:LX/0FUA;

    iput-object v1, v3, LX/0GRw;->A02:Ljava/lang/Integer;

    iput-object v0, v3, LX/0GRw;->A01:LX/07U1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_a
    iget-object v4, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FUA;

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v0, LX/09X7;

    new-instance v3, LX/0GS2;

    invoke-direct {v3, v2, v0, v1}, LX/0GS2;-><init>(LX/0FUA;LX/09X7;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v4, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FUA;

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v0, LX/09X7;

    new-instance v3, LX/0GSJ;

    invoke-direct {v3, v2, v0, v1}, LX/0GSJ;-><init>(LX/0FUA;LX/09X7;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v3, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09T9;

    iget-boolean v1, v1, LX/09T9;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v1, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_7
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09T9;

    iget-object v2, v1, LX/09T9;->A01:LX/0DG0;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZh;

    iget-object v1, v0, LX/0CZh;->A0K:LX/10AB;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T9;

    iget-object v0, v0, LX/09T9;->A00:LX/0oA4;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v5, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v1, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    const-string v4, ""

    sget-wide v2, LX/0G2d;->A01:J

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v4, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    invoke-virtual {v1}, LX/0G87;->A00()V

    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_e
    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v5, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Aeb;

    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/05S1;

    iget-object v11, v1, LX/05S1;->A02:Ljava/lang/String;

    const-string v8, "your_algo_creation_follow_up"

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0Aeh;->A0C:LX/0Aeh;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-static/range {v2 .. v12}, LX/0FOl;->A01(LX/0Aeb;LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v0, LX/0laE;->A02:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-object v3, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tb0;

    const v1, 0x7f133240

    invoke-static {v3, v2, v4, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0Tb0;LX/0Ndi;I)V

    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DXO;

    if-nez v2, :cond_8

    iget-object v4, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-boolean v1, v2, LX/0DXO;->A01:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/0DXO;->A00:Z

    if-nez v1, :cond_9

    iget-object v2, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    :cond_9
    iget-object v0, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v7, v0, LX/0laE;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v9, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    monitor-enter v7

    :try_start_0
    iget-object v11, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0MSD;

    invoke-static {}, LX/0qDC;->A00()LX/0MSD;

    move-result-object v12

    iput-object v12, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v10, v11, LX/0MSD;->A02:Ljava/lang/String;

    iget-object v8, v12, LX/0MSD;->A02:Ljava/lang/String;

    iget v6, v11, LX/0MSD;->A00:I

    iget v5, v12, LX/0MSD;->A00:I

    iget-object v1, v11, LX/0MSD;->A03:Ljava/util/Date;

    iget-object v0, v12, LX/0MSD;->A03:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x4194997000000000L    # 8.64E7

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v4

    iget-wide v2, v12, LX/0MSD;->A01:J

    iget-wide v0, v11, LX/0MSD;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0NPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NPI;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0NPI;->A05:Ljava/lang/String;

    iput v6, v1, LX/0NPI;->A01:I

    iput v5, v1, LX/0NPI;->A02:I

    iput v4, v1, LX/0NPI;->A00:I

    iput-wide v2, v1, LX/0NPI;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09MQ;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_0

    iget-wide v1, v2, LX/09MQ;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, LX/0laE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v1, v0, LX/0Q8O;->A00:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v5, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tpe;

    invoke-virtual {v2, v1}, LX/0NaR;->A0D(LX/0Tpe;)V

    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    if-eqz v1, :cond_0

    goto :goto_6

    :pswitch_14
    iget-object v1, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S9t;

    invoke-virtual {v1}, LX/0S9t;->A02()V

    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fd3;

    iget-object v3, v1, LX/0Fd3;->A01:LX/0GUn;

    iget-object v2, v3, LX/0GRn;->A0I:LX/0NaR;

    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tpe;

    invoke-virtual {v2, v1}, LX/0NaR;->A0D(LX/0Tpe;)V

    iget-object v1, v3, LX/0GRn;->A0M:LX/0NaR;

    goto :goto_6

    :pswitch_15
    iget-object v2, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S9t;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0S9t;->A09:LX/0zbO;

    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FVp;

    iget-object v1, v1, LX/0FVp;->A01:LX/0GRn;

    iget-object v1, v1, LX/0GRn;->A0O:LX/0NaR;

    :goto_6
    iget-object v0, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpe;

    invoke-virtual {v1, v0}, LX/0NaR;->A0D(LX/0Tpe;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MSu;

    iget-object v2, v1, LX/0MSu;->A01:LX/0Ukm;

    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DSY;

    iget v1, v1, LX/0DSY;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v0, LX/0laE;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, LX/0laE;->A01:Ljava/lang/Object;

    const-string v8, "inbox_channel_invitation"

    move-object v4, v3

    move-object v6, v5

    invoke-interface/range {v2 .. v10}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MY0;

    iget-object v1, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DSt;

    iget-boolean v1, v1, LX/0DSt;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094700073641L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0INy;

    const-string v2, ""

    iget-object v1, v1, LX/0INy;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N2k;

    iget-object v1, v1, LX/0N2k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v1, v0, LX/0laE;->A03:Ljava/lang/Object;

    :goto_7
    check-cast v1, LX/10qz;

    goto :goto_8

    :pswitch_19
    iget-object v3, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CR2;

    iget-object v6, v3, LX/0CR2;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vkk;

    iget-object v2, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    iget-object v1, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    iget-wide v8, v3, LX/0CR2;->A00:J

    iget-object v5, v3, LX/0CR2;->A01:LX/0L9j;

    iget-boolean v10, v3, LX/0CR2;->A03:Z

    const-string v7, "multi_react_pill"

    invoke-virtual/range {v4 .. v10}, LX/0Vkk;->GW6(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    const/16 v0, 0x10

    invoke-interface {v2, v0}, LX/0ziO;->Fik(I)V

    :goto_8
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/10qz;->DmP()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R5z;

    iget-object v4, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IC3;

    iget-object v1, v4, LX/0IC3;->A0Q:LX/0R0n;

    invoke-static {v1}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v3, v1, v2}, LX/0R5z;->A02(LX/0LKQ;Ljava/lang/String;)V

    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IdI;

    iget-object v0, v0, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v9, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v9, LX/0CWj;

    iget-object v6, v9, LX/0CWj;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v8, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IC3;

    iget-object v15, v8, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v15, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    iget-object v7, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v7, [J

    const/4 v10, 0x0

    aget-wide v1, v7, v10

    sub-long v4, v11, v1

    const-wide/16 v2, 0x7d0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_0

    aput-wide v11, v7, v10

    iget-object v11, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Vkk;

    iget-object v7, v9, LX/0CWj;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/0CWj;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/0CWj;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0CWj;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0CWj;->A02:Ljava/lang/Integer;

    iget-object v0, v8, LX/0IC3;->A0L:LX/0DEE;

    iget-object v1, v0, LX/0DEE;->A00:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v8, LX/0IC3;->A07:LX/0E0i;

    iget-object v14, v0, LX/0E0i;->A02:LX/0L9j;

    iget-object v0, v15, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    invoke-virtual/range {v11 .. v27}, LX/0Vkk;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0687;

    iget-object v7, v4, LX/0687;->A04:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v5, v0, LX/0laE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RhD;

    iget-object v2, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DSx;

    iget-object v10, v2, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v2, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v2, LX/0DSx;->A0C:LX/0CIO;

    iget-object v11, v1, LX/0CIO;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0CIO;->A01:LX/06af;

    iget-boolean v13, v2, LX/0DSx;->A0e:Z

    iget-object v1, v4, LX/0687;->A0R:LX/0Ycp;

    iget-object v1, v1, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v8, v0, LX/0laE;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DHp;

    iget-boolean v14, v2, LX/0DSx;->A0b:Z

    invoke-virtual/range {v5 .. v14}, LX/0RhD;->A0H(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/0laE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a2v;

    iget-object v2, v1, LX/0a2v;->A03:LX/10AB;

    iget-object v1, v0, LX/0laE;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0laE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DSt;

    iget-object v0, v0, LX/0DSt;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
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
        :pswitch_1d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
