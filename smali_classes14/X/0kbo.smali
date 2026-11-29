.class public final LX/0kbo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kbo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0kbo;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0kbo;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/0kbo;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0kbo;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0kbo;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0kbo;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0a2R;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0kbo;->$t:I

    iput-object p3, p0, LX/0kbo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0kbo;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbo;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0kbo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbo;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0kbo;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;Lkotlin/jvm/functions/Function1;LX/0YbO;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0kbo;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p7, :cond_0

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0kbo;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p6, p0, LX/0kbo;->A05:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0kbo;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0kbo;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0kbo;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    iput-object p4, p0, LX/0kbo;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x1

    .line 536870929
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p5, p0, LX/0kbo;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p6, p0, LX/0kbo;->A05:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p1, p0, LX/0kbo;->A04:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p2, p0, LX/0kbo;->A01:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput-object p3, p0, LX/0kbo;->A03:Ljava/lang/Object;

    .line 536870942
    .line 536870943
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0kbo;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0R3j;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0879;->A01(LX/0R3j;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {v13}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v2

    iget-object v4, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0a2R;

    invoke-static/range {v1 .. v6}, LX/0MIC;->A01(Landroid/content/Context;Landroid/view/View;LX/0a2R;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v0, LX/0kbo;->A03:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v13, LX/0H9Z;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0H9Z;->A00:LX/03RX;

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/03RX;->A04:Ljava/lang/String;

    :goto_0
    const/16 v1, 0x5a

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0kbo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lmz;

    instance-of v1, v4, LX/040J;

    if-eqz v1, :cond_2

    check-cast v4, LX/040J;

    :goto_1
    iget-object v2, v13, LX/0H9Z;->A01:LX/0Ltn;

    instance-of v1, v2, LX/0JCg;

    if-eqz v1, :cond_1

    check-cast v2, LX/0JCg;

    if-eqz v2, :cond_1

    iget-object v8, v2, LX/0JCg;->A01:Ljava/lang/String;

    :cond_1
    if-eqz v4, :cond_32

    iget-object v3, v4, LX/040J;->A00:LX/06ah;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_e

    :cond_2
    move-object v4, v8

    goto :goto_1

    :cond_3
    move-object v2, v8

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SE8;

    iget-object v1, v1, LX/0SE8;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v8, :cond_6

    iget-object v0, v4, LX/040J;->A02:LX/0gno;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0TIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TIe;->A01:LX/06ah;

    iput-object v8, v1, LX/0TIe;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TIe;->A02:LX/0gno;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v13, LX/0H9Z;->A01:LX/0Ltn;

    instance-of v1, v2, LX/0JCg;

    if-eqz v1, :cond_c

    check-cast v2, LX/0JCg;

    iget-object v9, v2, LX/0JCg;->A00:Ljava/lang/String;

    iget-object v10, v2, LX/0JCg;->A03:Ljava/lang/String;

    const-string v5, ""

    if-nez v10, :cond_8

    move-object v10, v5

    :cond_8
    iget-object v11, v2, LX/0JCg;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/0JCg;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/0JCg;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0JCg;->A05:Ljava/lang/String;

    new-instance v7, LX/0INR;

    invoke-direct/range {v7 .. v14}, LX/0INR;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZPO;

    const-string v1, "PRESET"

    invoke-virtual {v2, v7, v1}, LX/0ZPO;->A03(LX/0INR;Ljava/lang/String;)V

    iget-object v6, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XdC;

    iget-object v2, v6, LX/0XdC;->A05:LX/0M3X;

    const/4 v1, 0x1

    invoke-virtual {v2, v7, v1}, LX/0M3X;->A0H(LX/0INR;Z)V

    iget-object v1, v6, LX/0XdC;->A07:LX/0L5X;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5, v3}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    if-eqz v11, :cond_9

    iget-object v1, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0M4P;

    iget-object v1, v1, LX/0M4P;->A05:LX/0M23;

    invoke-virtual {v1, v11}, LX/0M23;->A0F(Ljava/lang/String;)V

    :cond_9
    :goto_2
    if-eqz v4, :cond_a

    iget-object v8, v4, LX/03RX;->A04:Ljava/lang/String;

    :cond_a
    const-string v1, "ar_effects_saved"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0M4P;

    iget-object v2, v1, LX/0M4P;->A05:LX/0M23;

    const-string v1, "saved"

    iget-object v3, v2, LX/0M23;->A08:LX/06mA;

    new-instance v2, LX/0JP7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JP7;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A00:LX/0XVn;

    if-eqz v0, :cond_32

    iget-object v2, v0, LX/0XVn;->A07:LX/07to;

    iget-object v1, v0, LX/0XVn;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/0881;->A1S(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_e

    :cond_c
    instance-of v1, v2, LX/0J9y;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdC;

    iget-object v1, v1, LX/0XdC;->A02:LX/0M28;

    check-cast v2, LX/0J9y;

    iget-object v3, v2, LX/0J9y;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v1, v3}, LX/0M28;->A0F(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0M4P;

    iget-object v2, v1, LX/0M4P;->A05:LX/0M23;

    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0M23;->A0F(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    iget-object v4, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Vqa;

    iget-object v3, v4, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v3, :cond_d

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0jbq;->A0B:Z

    iget-boolean v1, v3, LX/0jbq;->A0A:Z

    if-eqz v1, :cond_d

    iput-boolean v2, v3, LX/0jbq;->A0A:Z

    iget-object v1, v3, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0a4V;->A08:LX/0a4V;

    iget-object v10, v3, LX/0jbq;->A01:LX/0SHv;

    const/4 v6, 0x0

    new-instance v5, LX/0TLH;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v16}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_e

    invoke-virtual {v2}, LX/0ES3;->A02()V

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/0a4V;->A0E:LX/0a4V;

    iget-object v13, v3, LX/0jbq;->A01:LX/0SHv;

    const/4 v9, 0x0

    new-instance v8, LX/0TLH;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v8 .. v19}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v6

    invoke-virtual {v1}, LX/0ES3;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v11, v4, LX/0Vqa;->A0D:Z

    iget-object v1, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v10

    iget-object v9, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v9, LX/045T;

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v8

    iget-object v1, v4, LX/0Vqa;->A08:LX/0IoD;

    iget-object v5, v1, LX/0IoD;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v11, :cond_f

    if-nez v10, :cond_f

    if-nez v8, :cond_f

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_f

    iget-object v1, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0jaa;

    invoke-direct {v0, v2, v3, v5, v6}, LX/0jaa;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Vqa;->A0B:LX/04cE;

    iget-object v0, v4, LX/0Vqa;->A01:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04cE;->A01(LX/0Tox;)V

    goto/16 :goto_e

    :cond_f
    iget-object v1, v4, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0aBK;

    invoke-direct {v0, v2, v3, v7, v6}, LX/0aBK;-><init>(JIZ)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_2
    check-cast v13, LX/0R3j;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TQJ;

    iget-object v1, v0, LX/0kbo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UDa;

    iget-object v1, v0, LX/0kbo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Handler;

    iget-object v1, v0, LX/0kbo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;

    iget-object v3, v0, LX/0kbo;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0VQy;

    iget-object v2, v5, LX/0VQy;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v1, LX/0hdQ;

    invoke-direct {v1, v5, v0}, LX/0hdQ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v8, v9, v3, v2}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_TouchHandler_handleTouch"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    if-eq v11, v5, :cond_15

    if-eq v11, v8, :cond_11

    const/4 v0, 0x3

    if-eq v11, v0, :cond_15

    :cond_10
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "android_purge_26_q3_TouchHandler_onTouchMove"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v0, v10, LX/0TQJ;->A01:F

    sub-float/2addr v1, v0

    iget-boolean v0, v10, LX/0TQJ;->A03:Z

    if-nez v0, :cond_14

    iget v0, v10, LX/0TQJ;->A02:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    const/4 v2, 0x1

    iput-boolean v5, v10, LX/0TQJ;->A03:Z

    :goto_4
    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    if-eqz v2, :cond_12

    invoke-virtual {v13}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_12
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v0, "android_purge_26_q3_ToastAnimator_updateDragPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0UDa;->A05:LX/04cN;

    invoke-static {v0, v2}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, v4, LX/0UDa;->A04:LX/04cN;

    iget v0, v4, LX/0UDa;->A01:F

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    invoke-static {v2, v3, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto :goto_3

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :cond_14
    const/4 v2, 0x0

    goto :goto_4

    :cond_15
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    const-string v0, "android_purge_26_q3_TouchHandler_resolveGesture"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v0, v10, LX/0TQJ;->A01:F

    sub-float/2addr v11, v0

    iget-boolean v12, v10, LX/0TQJ;->A03:Z

    if-eqz v12, :cond_18

    iget v0, v10, LX/0TQJ;->A00:F

    neg-float v0, v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_18

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    iput-boolean v6, v10, LX/0TQJ;->A03:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_16

    if-eq v10, v5, :cond_1b

    if-ne v10, v8, :cond_10

    const-string v0, "android_purge_26_q3_ToastAnimator_animateSnapBack"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UDa;->A00()V

    iget-object v0, v4, LX/0UDa;->A04:LX/04cN;

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v4, LX/0UDa;->A05:LX/04cN;

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    new-array v1, v8, [F

    aput v2, v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-static {v1, v2, v3}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x15

    invoke-static {v1, v4, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v4, LX/0UDa;->A02:Landroid/animation/ValueAnimator;

    new-array v1, v8, [F

    aput v7, v1, v6

    const/4 v0, 0x0

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x16

    invoke-static {v6, v4, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iput-object v6, v4, LX/0UDa;->A03:Landroid/animation/ValueAnimator;

    goto/16 :goto_3

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v9, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    const-string v0, "android_purge_26_q3_ToastAnimator_animateSwipeDismiss"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UDa;->A00()V

    iget-object v0, v4, LX/0UDa;->A04:LX/04cN;

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    new-array v1, v8, [F

    aput v0, v1, v6

    const/4 v0, 0x0

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0x96

    invoke-static {v7, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v6, 0x17

    invoke-static {v7, v4, v6}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    iput-object v7, v4, LX/0UDa;->A02:Landroid/animation/ValueAnimator;

    iget-object v6, v4, LX/0UDa;->A05:LX/04cN;

    iget-object v6, v6, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    iget v7, v4, LX/0UDa;->A00:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    invoke-static {v9, v7, v8, v5}, LX/0125;->A1a(FFII)[F

    move-result-object v6

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x18

    invoke-static {v6, v4, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0lxy;

    invoke-direct {v0, v1, v3, v2}, LX/0lxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_7

    :cond_18
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v0, v10, LX/0TQJ;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_19

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_19
    if-eqz v12, :cond_1a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v1}, LX/0hdQ;->invoke()Ljava/lang/Object;

    if-eqz v7, :cond_1c

    invoke-virtual {v9, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    sget-object v6, LX/06dz;->A01:LX/06dz;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0kbo;->A05:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v3, LX/0Waq;

    invoke-direct {v3, v2, v1}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    const-string v2, "GlimmerClipsItemComponent_gizmo_render_process_gone"

    const/4 v4, 0x0

    const v1, 0x30c02280

    invoke-virtual {v6, v5, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lvf;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0lvf;->A0A(Z)V

    iget-object v2, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    new-instance v1, LX/0R7k;

    invoke-direct {v1, v4}, LX/0R7k;-><init>(I)V

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    const/4 v2, 0x4

    new-instance v1, LX/0R7k;

    invoke-direct {v1, v2}, LX/0R7k;-><init>(I)V

    invoke-virtual {v3, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x3d

    new-instance v1, LX/0pp7;

    invoke-direct {v1, v0}, LX/0pp7;-><init>(I)V

    goto :goto_8

    :pswitch_4
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    sget-object v7, LX/06dz;->A01:LX/06dz;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0kbo;->A05:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v3, LX/0kbz;

    invoke-direct {v3, v1, v2, v5}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "GlimmerClipsItemComponent_gizmo_load_failed"

    const/4 v4, 0x0

    const v1, 0x30c02280

    invoke-virtual {v7, v6, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvf;

    invoke-virtual {v1, v4}, LX/0lvf;->A0A(Z)V

    iget-object v2, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v3, 0x4

    new-instance v1, LX/0R7k;

    invoke-direct {v1, v3}, LX/0R7k;-><init>(I)V

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    new-instance v1, LX/0R7k;

    invoke-direct {v1, v3}, LX/0R7k;-><init>(I)V

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x5a

    new-instance v1, LX/0kAE;

    invoke-direct {v1, v5, v0}, LX/0kAE;-><init>(ZI)V

    :goto_8
    invoke-virtual {v2, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_5
    check-cast v13, LX/0BUI;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v2}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v1

    iget-boolean v1, v1, LX/03QQ;->A07:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0kbo;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbo;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbo;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_1d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v4, LX/026k;

    iget-object v1, v4, LX/026k;->A00:LX/02GG;

    iget-object v3, v1, LX/02GG;->A00:LX/05OR;

    iget-object v9, v1, LX/02GG;->A02:Ljava/lang/String;

    const-string v1, "group:"

    invoke-static {v3, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ":"

    invoke-static {v1, v9, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x54

    new-instance v3, LX/036Q;

    invoke-direct {v3, v4, v8, v1}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const v1, -0x7f5eadbc

    invoke-static {v3, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v24

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v21

    invoke-static {v8}, LX/001K;->A1P(I)Z

    move-result v25

    const/16 v15, 0x9

    new-instance v14, LX/0jjl;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/0jjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v14

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v25}, LX/0AHZ;->A08(LX/0BUI;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    move v8, v10

    goto :goto_9

    :cond_1e
    iget-object v5, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v4, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/16 v1, 0x12

    new-instance v3, LX/0BV5;

    invoke-direct {v3, v1, v4, v2}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x8ef5ac8

    invoke-static {v3, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v2}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v1

    iget-boolean v1, v1, LX/03QQ;->A07:Z

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_20

    :cond_1f
    const/16 v18, 0x0

    :cond_20
    iget-object v4, v0, LX/0kbo;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbo;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0kbo;->A00:Ljava/lang/Object;

    const/16 v7, 0xa

    new-instance v6, LX/0jjl;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0jjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v15, "websites"

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v18}, LX/0AHZ;->A08(LX/0BUI;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    :cond_21
    invoke-static {v2}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v1

    iget-boolean v1, v1, LX/03QQ;->A0A:Z

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v1

    iget-boolean v1, v1, LX/03QQ;->A09:Z

    if-nez v1, :cond_22

    sget-object v4, LX/08Ox;->A01:Lkotlin/jvm/functions/Function3;

    const-string v3, "active_permissions_loading"

    const-string v1, "loading"

    invoke-interface {v13, v3, v1, v4}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_22
    invoke-static {v2}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v1

    iget-boolean v1, v1, LX/03QQ;->A09:Z

    if-eqz v1, :cond_32

    invoke-static {v2}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v3

    iget-object v1, v3, LX/03QQ;->A02:Ljava/lang/String;

    if-nez v1, :cond_23

    iget-object v1, v3, LX/03QQ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_24

    :cond_23
    iget-object v5, v0, LX/0kbo;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbo;->A04:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v3, LX/0Lee;

    invoke-direct {v3, v1, v2, v5, v4}, LX/0Lee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3f51dc8f

    invoke-static {v3, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    const-string v3, "active_permissions_load_more"

    const-string v1, "load_more"

    invoke-interface {v13, v3, v1, v4}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_24
    iget-object v4, v0, LX/0kbo;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbo;->A04:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0Lee;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0Lee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6974916

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "active_permissions_reset"

    const-string v0, "reset"

    invoke-interface {v13, v1, v0, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast v13, LX/0BUI;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v1, 0xff

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    iget-object v9, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v9, LX/03Pr;

    iget-object v6, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v6, LX/03VP;

    iget-object v8, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v8, LX/01LF;

    iget-object v5, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v7, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v7, LX/03UW;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x8

    new-instance v2, LX/0155;

    invoke-direct {v2, v0, v1, v10}, LX/0155;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0156;

    invoke-direct {v0, v10, v1}, LX/0156;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0BbQ;

    move-object v11, v10

    invoke-direct/range {v4 .. v11}, LX/0BbQ;-><init>(LX/06kh;LX/03VP;LX/03UW;LX/01LF;LX/03Pr;Ljava/util/List;LX/06ah;)V

    invoke-static {v13, v4, v2, v0, v3}, LX/0BUI;->A00(LX/0BUI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0A1T;

    invoke-static {v1, v2}, LX/0A1T;->A02(LX/0A1T;Z)V

    iget-object v12, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v10, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v9, LX/094Q;

    iget-object v11, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    const/4 v14, 0x0

    new-instance v8, LX/1Cal;

    invoke-direct/range {v8 .. v14}, LX/1Cal;-><init>(LX/094Q;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0faJ;)V

    invoke-virtual {v12, v8, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07to;)V

    goto/16 :goto_e

    :pswitch_8
    check-cast v13, LX/0FvT;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0FvT;->A03:LX/0FvT;

    if-ne v13, v1, :cond_25

    iget-object v1, v0, LX/0kbo;->A04:Ljava/lang/Object;

    if-nez v1, :cond_25

    sget-object v13, LX/0FvT;->A04:LX/0FvT;

    :cond_25
    iget-object v12, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v12, LX/0CuC;

    iget-object v11, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v11, LX/06kh;

    iget-object v1, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v10, LX/0967;

    iget-object v14, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    iget-object v15, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    new-instance v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;-><init>(LX/0967;LX/06kh;LX/0CuC;LX/0FvT;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    return-object v9

    :pswitch_9
    iget-object v2, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kbo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hkc;

    iget-object v1, v1, LX/0Hkc;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Hsv;

    invoke-virtual {v1}, LX/0Hsv;->A03()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, LX/0Hsv;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v13, LX/0BUI;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    iget-object v8, v0, LX/0kbo;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0kbo;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbo;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0kbo;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0kbo;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v4, LX/0Lha;

    invoke-direct/range {v4 .. v11}, LX/0Lha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x51b52fca    # 9.727386E10f

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0BU4;->A00:LX/0BU4;

    invoke-interface {v13, v1, v0, v2, v3}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_e

    :pswitch_b
    check-cast v13, LX/0HgR;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, v13, LX/0HgR;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2a

    if-eq v3, v2, :cond_29

    const/4 v1, 0x2

    if-ne v3, v1, :cond_28

    iget-object v3, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0kbo;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    invoke-static {v2, v3, v1}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    :cond_28
    :goto_a
    iget-object v5, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_d

    :cond_29
    iget-object v1, v0, LX/0kbo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_a

    :cond_2a
    iget-object v1, v0, LX/0kbo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbo;->A04:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto :goto_a

    :pswitch_c
    iget-object v5, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v1, v0, LX/0kbo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/074A;

    iget-object v6, v0, LX/0kbo;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v0, LX/0kbo;->A03:Ljava/lang/Object;

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v5, v7, v2}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05QU;->A06:LX/05QU;

    if-eq v6, v0, :cond_2b

    sget-object v0, LX/05QU;->A07:LX/05QU;

    if-eq v6, v0, :cond_2b

    const/high16 v1, -0x3c380000    # -400.0f

    const/high16 v0, 0x42c80000    # 100.0f

    sub-float/2addr v1, v0

    invoke-virtual {v7, v1}, LX/074A;->A00(F)V

    iget-object v1, v7, LX/074A;->A02:LX/0Tox;

    iget v0, v7, LX/074A;->A00:I

    invoke-static {v1, v4, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :goto_b
    const/16 v0, 0x19

    invoke-static {v2, v5, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_e

    :cond_2b
    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr v1, v0

    invoke-virtual {v7, v1}, LX/074A;->A00(F)V

    iget-object v1, v7, LX/074A;->A02:LX/0Tox;

    iget v0, v7, LX/074A;->A00:I

    invoke-static {v1, v3, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_b

    :pswitch_d
    iget-object v3, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v2, 0x14

    new-instance v1, LX/0waz;

    invoke-direct {v1, v2}, LX/0waz;-><init>(I)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Vh8;

    iget-object v1, v1, LX/0Vh8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kbo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v5, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_32

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v2, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0kbo;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v2, v3, v1}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v1, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0AvH;

    iget-object v1, v1, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v1}, LX/0fdl;->GCZ()V

    iget-object v1, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    const/4 v0, 0x0

    iput v0, v1, LX/0ZGl;->A00:F

    goto/16 :goto_e

    :pswitch_f
    iget-object v1, v0, LX/0kbo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    if-eqz v1, :cond_32

    iget-object v9, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v9, LX/0QZF;

    iget-object v6, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lrj;

    iget-object v7, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F13;

    iget-object v4, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v1, LX/0EUs;->A00:J

    iget-object v0, v9, LX/0QZF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v8, v0, LX/0BQA;->A02:I

    iget v0, v0, LX/0BQA;->A09:I

    add-int v1, v8, v0

    invoke-static {v9, v2, v3}, LX/0QZF;->A00(LX/0QZF;J)F

    move-result v0

    float-to-int v0, v0

    if-gt v8, v0, :cond_2c

    if-ge v0, v1, :cond_2c

    :goto_c
    check-cast v10, LX/0Llu;

    if-eqz v10, :cond_2d

    move-object v0, v10

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A02:I

    iget-object v0, v9, LX/0QZF;->A03:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    move-object v11, v10

    :cond_2d
    iget-object v0, v9, LX/0QZF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    new-instance v0, LX/0472;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v0}, LX/0F13;->Gry(LX/07pe;)Z

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v6, :cond_2e

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0lrj;->FxR(I)V

    :cond_2e
    const/4 v4, 0x1

    :goto_d
    invoke-static {v5, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_e

    :cond_2f
    move-object v10, v11

    goto :goto_c

    :pswitch_10
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v4

    iget-object v3, v0, LX/0kbo;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    cmpl-float v1, v4, v2

    if-lez v1, :cond_30

    move v4, v2

    :cond_30
    iget-object v2, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v0, LX/0kbo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v3, v0, v4}, LX/0Nd9;->A06(Landroidx/compose/runtime/MutableState;LX/06kh;F)V

    goto :goto_e

    :pswitch_11
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0kbo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0kbo;->A05:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v4

    iget-object v3, v0, LX/0kbo;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    cmpg-float v1, v4, v2

    if-gez v1, :cond_31

    move v4, v2

    :cond_31
    iget-object v1, v0, LX/0kbo;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v0, LX/0kbo;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v3, v0, v4}, LX/0Nd9;->A05(Landroidx/compose/runtime/MutableState;LX/06kh;F)V

    :cond_32
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
