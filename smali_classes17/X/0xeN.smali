.class public final LX/0xeN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0xeN;->$t:I

    iput-object p1, p0, LX/0xeN;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    iget v1, v2, LX/0xeN;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xap;

    iget-object v1, v0, LX/0Xap;->A01:LX/0oaV;

    invoke-interface {v1, v7}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHa;

    iget-object v2, v0, LX/0QHa;->A04:LX/0oaV;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v7, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0, v3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E2N;

    iget-object v1, v2, LX/0E2N;->A00:LX/0QCd;

    iget-object v1, v1, LX/0QCd;->A02:LX/0IJh;

    if-eqz v1, :cond_24

    iget-object v1, v2, LX/0E2N;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v7, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    check-cast v7, LX/0mCc;

    check-cast v8, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-static {v8, v7, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x343f3107

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbI;

    and-int/lit8 v5, v1, 0xe

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v1, v8

    move-object v3, v0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0gCy;->A00(LX/14az;LX/0R3s;LX/0YbI;LX/0mCc;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x62f6085d

    goto/16 :goto_3

    :pswitch_4
    check-cast v8, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_3

    invoke-static {v8, v7, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6820f6f3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v7, v8, v1, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x763230a5

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v8, LX/0DpO;

    check-cast v0, LX/0DpO;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A0g(LX/0Jmx;)LX/0GjO;

    move-result-object v1

    if-eqz v3, :cond_5

    move-object v8, v0

    :cond_5
    iget-object v0, v1, LX/0GjO;->A22:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ffv;

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, v8, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v3, v8, v1, v2}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v2}, LX/0Ffv;->A08(LX/0DpM;Z)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v7, LX/0DeS;

    check-cast v8, Ljava/lang/Long;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-static {v0, v7, v1, v8}, LX/0Jmx;->A1i(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0Jmx;Ljava/lang/Long;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v7, Ljava/util/List;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/007G;

    invoke-static {v7, v8, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    const/16 v17, 0xff8

    const/4 v9, 0x0

    move-object v10, v0

    move-object v11, v1

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v7

    invoke-static/range {v8 .. v17}, LX/0DnP;->A00(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrO;

    iget-object v1, v1, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-static {v0}, LX/0DnP;->A04(LX/0Mjb;)V

    goto/16 :goto_7

    :pswitch_9
    check-cast v7, LX/08LI;

    check-cast v8, LX/0Lxq;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v4, LX/029Y;

    iget-object v3, v4, LX/029Y;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/042Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/042Y;->A00:LX/08LI;

    iput-object v8, v1, LX/042Y;->A01:LX/0Lxq;

    iput-boolean v6, v1, LX/042Y;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v6, :cond_24

    iget-object v0, v4, LX/029Y;->A00:LX/0CnU;

    invoke-virtual {v0, v7, v5}, LX/0CnU;->A01(LX/08LI;Z)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v7, LX/0DeS;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0DbR;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    iget-object v1, v1, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v1

    invoke-interface {v1, v8, v7, v0}, LX/0Mjb;->AOg(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0DbR;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v7, Ljava/util/List;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/007G;

    invoke-static {v7, v8, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    iget-object v1, v1, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v11

    sget-object v9, LX/08Qn;->A02:LX/08Qn;

    const/16 v17, 0xfe8

    const/4 v12, 0x0

    move-object v10, v0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v7

    invoke-static/range {v8 .. v17}, LX/0DnP;->A00(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    goto/16 :goto_7

    :pswitch_c
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v3, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_d
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v8, Ljava/lang/String;

    check-cast v0, LX/0XuK;

    iget-object v4, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    iget-object v1, v4, LX/03Pc;->A1r:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a4Y;

    iget-object v1, v3, LX/0a4Y;->A00:LX/0ZhU;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0ZhU;->A01:LX/0X1A;

    iget v1, v1, LX/0ZhU;->A00:I

    invoke-virtual {v2, v1}, LX/0aQ4;->A0C(I)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0a4Y;->A00:LX/0ZhU;

    :cond_6
    iget-object v1, v4, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v0, v8, v5}, LX/0dPL;->A01(LX/0XuK;Ljava/lang/String;I)Ljava/lang/Boolean;

    goto/16 :goto_7

    :pswitch_e
    check-cast v7, Landroidx/fragment/app/Fragment;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v0, v7}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v2, :cond_7

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x59d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/07eH;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07eH;

    const/4 v6, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v12}, LX/07eH;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_7

    :pswitch_f
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v2, :cond_24

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0nHK;->A0A(IZ)V

    :cond_8
    if-eqz v3, :cond_24

    iget-object v0, v2, LX/0dPL;->A02:LX/0nHK;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->Fyc()V

    goto/16 :goto_7

    :pswitch_10
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, Ljava/lang/String;

    check-cast v0, LX/0XuK;

    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v1, v1, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0, v8, v3}, LX/0dPL;->A01(LX/0XuK;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_11
    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xGm;

    instance-of v0, v1, LX/0pRE;

    if-eqz v0, :cond_24

    check-cast v1, LX/0pRE;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0pRE;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    if-eqz v0, :cond_24

    :try_start_0
    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "EMSElementManagerImpl"

    const-string v0, "handle.close() in cancellation cleanup threw; swallowed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v7, LX/0OYp;

    check-cast v8, LX/0Os4;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UDi;

    invoke-static {v2, v8}, LX/0UDi;->A03(LX/0UDi;LX/0Os4;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v2, v2, LX/0UDi;->A05:LX/0mjB;

    if-eqz v2, :cond_24

    invoke-virtual {v7}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/0mjB;->Gj8(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_13
    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v5, "IGScreenTimeOsUsageStats"

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/UsageStatsManager;

    if-nez v3, :cond_a

    return-object v8

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.app.usage.UsageEvents"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/usage/UsageEvents;

    new-instance v4, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v4}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    :goto_1
    invoke-virtual {v6, v4}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v2

    invoke-virtual {v4}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wvw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Wvw;->A00:J

    iput-object v0, v1, LX/0Wvw;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to invoke queryEventsForSelf"

    invoke-static {v5, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v8

    :pswitch_14
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0o1e;

    iget-object v0, v6, LX/0o1e;->A08:LX/0TYQ;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0TYQ;->A01:LX/07qf;

    :cond_c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XY1;

    iget-object v2, v3, LX/0XY1;->A02:Ljava/util/List;

    new-instance v1, LX/0pLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pLj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v2, v5}, LX/0XY1;->A00(LX/0XY1;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    iget-object v1, v6, LX/0o1e;->A00:Landroid/os/Handler;

    iget-object v0, v6, LX/0o1e;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v8, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_e

    invoke-static {v8, v7, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_e
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x239fa6f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v3, LX/0LHw;->A01:LX/0LHw;

    iget-object v2, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    const/16 v1, 0x1c8

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v8, v3, v2, v7, v0}, LX/0LHw;->A00(LX/14az;LX/0LHw;Lcom/instagram/hatch/IgHatchSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x59b0fe8

    goto/16 :goto_3

    :pswitch_16
    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ms;

    iget-object v6, v1, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v6}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v5, v6, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04SM;

    iget-object v9, v7, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v1, v7, LX/04SM;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_13

    if-eqz v9, :cond_13

    iget-object v1, v7, LX/04SM;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v3

    const-wide/32 v10, 0x493e0

    const-wide v2, 0x9a7ec800L

    cmp-long v1, v12, v2

    if-gtz v1, :cond_10

    cmp-long v1, v10, v12

    if-lez v1, :cond_11

    :cond_10
    move-object v9, v8

    :cond_11
    iget-object v12, v7, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v14, v7, LX/04SM;->A01:LX/0R5X;

    iget-object v15, v7, LX/04SM;->A00:LX/0R5X;

    iget-object v11, v7, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v10, v7, LX/04SM;->A09:Ljava/lang/String;

    iget-boolean v8, v7, LX/04SM;->A0C:Z

    iget-boolean v4, v7, LX/04SM;->A0B:Z

    iget-boolean v3, v7, LX/04SM;->A0D:Z

    iget-object v2, v7, LX/04SM;->A04:Ljava/lang/Double;

    iget-object v1, v7, LX/04SM;->A05:Ljava/lang/Double;

    iget-object v7, v7, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/04SM;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move/from16 v25, v8

    move/from16 v26, v4

    move/from16 v27, v3

    move-object/from16 v21, v9

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v12

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v27}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v5, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-object v2, v6, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v1, LX/07qZ;->A09:LX/07qZ;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    invoke-virtual {v2, v1, v0}, LX/0AHC;->A04(LX/07qZ;LX/04SM;)V

    goto/16 :goto_7

    :cond_12
    move-object v9, v8

    goto :goto_2

    :cond_13
    iget-object v9, v7, LX/04SM;->A06:Ljava/lang/Long;

    goto :goto_2

    :pswitch_17
    check-cast v7, LX/10AB;

    check-cast v8, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_14
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6cda935

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v8, v1, v7, v0}, LX/0JCP;->A01(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x55592bd5

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_7

    :pswitch_18
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_24

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0437;->A06(II)I

    move-result v1

    iget-object v0, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5, v4, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto/16 :goto_7

    :pswitch_19
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v8, LX/15zL;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v6, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0S6G;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0S6G;->A0W:Z

    iget-object v7, v6, LX/0S6G;->A0F:LX/0Pf4;

    const/4 v4, 0x0

    if-eqz v7, :cond_22

    iget-object v1, v7, LX/0Pf4;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_22

    if-eqz v0, :cond_22

    instance-of v1, v0, LX/0S6C;

    if-nez v1, :cond_22

    :goto_4
    iput-boolean v2, v6, LX/0S6G;->A05:Z

    invoke-static {v6}, LX/0S6G;->A06(LX/0S6G;)V

    iget-boolean v1, v6, LX/0S6G;->A0N:Z

    if-eqz v1, :cond_17

    iget-object v1, v6, LX/0S6G;->A0K:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v6, LX/0S6G;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    if-nez v7, :cond_18

    iget-object v2, v6, LX/0S6G;->A0E:LX/11Yz;

    if-eqz v2, :cond_18

    iget-object v1, v6, LX/0S6G;->A0J:Ljava/lang/String;

    invoke-interface {v2, v8, v1, v5}, LX/11Yz;->EV0(LX/15zL;Ljava/lang/String;I)V

    :cond_18
    instance-of v3, v0, LX/0S6C;

    if-eqz v3, :cond_1b

    move-object v2, v0

    check-cast v2, LX/0S6C;

    if-eqz v2, :cond_1b

    if-eqz v7, :cond_19

    invoke-static {v2, v6}, LX/0S6G;->A04(LX/0S6C;LX/0S6G;)V

    :cond_19
    iget-boolean v1, v6, LX/0S6G;->A06:Z

    if-nez v1, :cond_21

    invoke-virtual {v2}, LX/0S6C;->start()V

    if-nez v7, :cond_1b

    :cond_1a
    iget-boolean v1, v6, LX/0S6G;->A0L:Z

    if-eqz v1, :cond_1b

    iget-object v1, v2, LX/0S6C;->A02:LX/15ez;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/11yM;->getLoopCount()I

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, LX/0UPS;

    invoke-direct {v1, v6}, LX/0UPS;-><init>(LX/0S6G;)V

    iput-object v1, v2, LX/0S6C;->A0G:LX/0jey;

    :cond_1b
    :goto_5
    iget-object v2, v6, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_1f

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1c
    iput-object v4, v6, LX/0S6G;->A01:Landroid/graphics/drawable/Drawable;

    :goto_6
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v7, :cond_24

    iget-object v2, v6, LX/0S6G;->A0E:LX/11Yz;

    if-eqz v2, :cond_1d

    iget-object v1, v6, LX/0S6G;->A0J:Ljava/lang/String;

    invoke-interface {v2, v8, v1, v5}, LX/11Yz;->EV0(LX/15zL;Ljava/lang/String;I)V

    :cond_1d
    if-eqz v3, :cond_1e

    move-object v4, v0

    check-cast v4, LX/0S6C;

    :cond_1e
    invoke-static {v4, v6}, LX/0S6G;->A03(LX/0S6C;LX/0S6G;)V

    goto/16 :goto_7

    :cond_1f
    instance-of v1, v2, LX/0llJ;

    if-eqz v1, :cond_20

    check-cast v2, LX/0llJ;

    if-eqz v2, :cond_20

    invoke-static {v2, v6}, LX/0S6G;->A05(LX/0llJ;LX/0S6G;)V

    :cond_20
    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0S6G;->A08:Z

    goto :goto_6

    :cond_21
    if-eqz v7, :cond_1a

    invoke-virtual {v2}, LX/0S6C;->stop()V

    goto :goto_5

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S6G;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0S6G;->A08:Z

    invoke-static {v2}, LX/0S6G;->A06(LX/0S6G;)V

    iget-object v1, v2, LX/0S6G;->A0E:LX/11Yz;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/0S6G;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/11Yz;->FQh(Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_7

    :pswitch_1b
    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v8, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2002f

    iget-object v1, v2, LX/0xeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MRy;

    iget-object v1, v1, LX/0MRy;->A00:LX/06bz;

    invoke-static {v1}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v5

    :try_start_4
    const-class v2, LX/0kfu;

    const-string v1, "create"

    invoke-static {v1, v2}, LX/0951;->A0c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserConsentCookieNamesQuery.BuilderForUrl"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0iHP;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v2, v3, LX/0iHP;->A01:LX/06ic;

    const-string v1, "url"

    invoke-virtual {v2, v1, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0iHP;->A00:Z

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v9

    iget-object v1, v3, LX/0iHP;->A01:LX/06ic;

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    iget-object v1, v3, LX/0iHP;->A02:LX/06ic;

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/07aU;->A00:LX/07aU;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IABBrowserConsentCookieNamesQuery"

    const/16 v1, 0x26b

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    new-instance v3, LX/04zN;

    invoke-direct {v3, v8, v2}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0oGN;

    invoke-direct {v1, v0, v2}, LX/0oGN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0svO;->A00:LX/0svO;

    invoke-interface {v5, v1, v3, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_24
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_25

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_25

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_25

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_25

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_25

    throw v1

    :cond_25
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
