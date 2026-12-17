.class public final LX/0og0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0og0;->$t:I

    iput-object p1, p0, LX/0og0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0og0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Fx;

    iget-object v2, v0, LX/08Fx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08Fx;->A00:LX/06lg;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05zS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/05zS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/05zS;->A01:Ljava/lang/ref/WeakReference;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v2, v1, LX/0og0;->A00:Ljava/lang/Object;

    new-instance v3, LX/0mXj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0og0;

    invoke-direct {v0, v2, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mXj;->A00:LX/14dz;

    goto :goto_0

    :pswitch_1
    iget-object v6, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    const/16 v0, 0x29

    new-instance v5, LX/0Hip;

    invoke-direct {v5, v6, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v4, LX/0ogU;

    invoke-direct {v4, v6, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0oxC;

    invoke-direct {v2, v6, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0AJo;

    invoke-direct {v0, v6, v1}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0OSc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0OSc;->A00:LX/06lg;

    iput-object v5, v3, LX/0OSc;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0OSc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0OSc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0OSc;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x281

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OSc;->A02:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0kb0;

    invoke-direct {v0, v3, v1}, LX/0kb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OSc;->A01:LX/14dz;

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v2, v1, LX/03Pc;->A0I:LX/0kdC;

    if-nez v2, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v4, 0x11

    new-instance v16, LX/0oeQ;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v13, LX/0lAK;

    invoke-direct {v13, v1, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v12, LX/0lda;

    invoke-direct {v12, v1, v0}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0Adt;

    invoke-direct {v7, v1, v0}, LX/0Adt;-><init>(LX/03Pc;I)V

    const/16 v0, 0x3d

    new-instance v6, LX/0owd;

    invoke-direct {v6, v1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v5, LX/0ofH;

    invoke-direct {v5, v1, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v11, LX/0Adt;

    invoke-direct {v11, v1, v0}, LX/0Adt;-><init>(LX/03Pc;I)V

    const/4 v0, 0x1

    new-instance v10, LX/0og0;

    invoke-direct {v10, v1, v0}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v9, LX/0opY;

    invoke-direct {v9, v1, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v14, LX/0oiz;

    invoke-direct {v14, v1, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x45

    new-instance v8, LX/0AJo;

    invoke-direct {v8, v1, v0}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/0og0;

    invoke-direct {v4, v3, v0}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0oiV;

    invoke-direct {v0, v2, v1}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v2, LX/0oh0;

    invoke-direct {v2, v3, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x2f

    new-instance v1, LX/0lbl;

    invoke-direct {v1, v3, v15}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0aGD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0aGD;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x7

    new-instance v17, LX/0lab;

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v28}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0aGD;->A00:LX/14dz;

    const/16 v13, 0xe

    new-instance v12, LX/0onK;

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0aGD;->A02:LX/14dz;

    const/16 v9, 0x9

    new-instance v8, LX/0lGM;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, LX/0lGM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0aGD;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0Evq;->A02:LX/0DHZ;

    iget-object v0, v2, LX/0Evq;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Ifz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ifz;->A01:LX/0DHZ;

    iput-object v0, v3, LX/0Ifz;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v2, v1, LX/0Evq;->A04:LX/07qh;

    iget v1, v1, LX/0Evq;->A00:I

    sget-object v0, LX/0MQj;->A01:LX/07qf;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0is0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0is0;->A01:LX/07qh;

    iput v1, v3, LX/0is0;->A00:I

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qn4;

    const/16 v0, 0x4f

    new-instance v6, LX/0384;

    invoke-direct {v6, v3, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0lgA;

    invoke-direct {v5, v3, v0}, LX/0lgA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0lgA;

    invoke-direct {v4, v3, v0}, LX/0lgA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0lfz;

    invoke-direct {v2, v3, v0}, LX/0lfz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0lfz;

    invoke-direct {v1, v3, v0}, LX/0lfz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Qn4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGd;

    iget-object v0, v0, LX/0QGd;->A07:LX/07qh;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0a0a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0a0a;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0a0a;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0a0a;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0a0a;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0a0a;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0a0a;->A05:LX/07qh;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZDv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZDv;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZE0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZE0;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZE2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZE2;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZE6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZE6;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEC;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEE;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0P3H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P3H;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEG;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEO;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEZ;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEc;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEf;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEh;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEj;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEv;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZEw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZEw;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0O3a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0O3a;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZF1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZF1;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0P3I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P3I;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZF2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZF2;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZFJ;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZFO;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0P3J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P3J;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZFP;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZFQ;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZFY;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZFZ;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZFc;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZFq;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZFt;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0P3K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P3K;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0aKh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aKh;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGB;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGJ;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGY;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0O3b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0O3b;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGZ;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGa;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGd;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGe;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGs;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGv;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZGw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZGw;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZH0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZH0;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZH1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZH1;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07yN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07yN;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZH2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZH2;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZHK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZHK;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZHZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZHZ;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0O3d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0O3d;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0P3L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P3L;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZHd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZHd;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZHe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZHe;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_3b
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZHp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZHp;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZHt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZHt;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_3d
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZHu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZHu;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_3e
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZHx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZHx;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_3f
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZI0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZI0;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_40
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZI1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZI1;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_41
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07yO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07yO;->A00:LX/07qg;

    goto/16 :goto_0

    :pswitch_42
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A27:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ci;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Ci;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGD;

    iget-object v0, v0, LX/0aGD;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHt;

    iget-object v0, v0, LX/0UHt;->A06:LX/07qh;

    return-object v0

    :pswitch_44
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A37:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OSc;

    iget-object v0, v0, LX/0OSc;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGD;

    iget-object v0, v0, LX/0aGD;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHt;

    iget-object v0, v0, LX/0UHt;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v1, v1, LX/0og0;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_47
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_48
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A1E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    invoke-virtual {v0}, LX/0ZoV;->A0d()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, v1, LX/0og0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v3, v0, LX/0a8v;->A01:LX/06lg;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0a8v;->A04:LX/0nSl;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0a8v;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/08Fx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08Fx;->A00:LX/06lg;

    iput-object v0, v2, LX/08Fx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/08Fx;->A02:LX/0nSl;

    const/16 v1, 0x4d

    new-instance v0, LX/0og0;

    invoke-direct {v0, v2, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/08Fx;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_1
        :pswitch_2
        :pswitch_46
        :pswitch_47
        :pswitch_3
        :pswitch_4
        :pswitch_48
        :pswitch_5
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_4c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
