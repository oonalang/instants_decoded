.class public final LX/0kbr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0kbr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kbr;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kbr;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;LX/07xo;I)V
    .locals 1

    iput p3, p0, LX/0kbr;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    const/16 v0, 0x4f

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kbr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbr;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kbr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbr;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kbr;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x7

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    const/16 v0, 0x55

    .line 536870918
    .line 536870919
    if-eq p3, v0, :cond_0

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0kbr;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0kbr;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p2, p0, LX/0kbr;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p1, p0, LX/0kbr;->A00:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast p0, LX/07xo;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0kbr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    :goto_0
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v2, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iBC;

    iget-object v5, v0, LX/0iBC;->A03:LX/07xo;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VKt;

    iget-object v2, v0, LX/0VKt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0VKt;->A01:LX/06fb;

    iget-object v0, v0, LX/0VKt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0ftP;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_4
    check-cast v5, LX/0llq;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v5, v2, v0}, LX/0llq;->EVt(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto :goto_2

    :pswitch_5
    check-cast v5, LX/0RZY;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v5, LX/0RZY;->A02:LX/0hfm;

    iget v0, v2, LX/0mln;->A0E:I

    invoke-interface {v1, v3, v2, v0}, LX/0hfm;->FYZ(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    goto :goto_2

    :pswitch_6
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGn;

    iget-object v2, v0, LX/0ZGn;->A0U:LX/07xo;

    goto :goto_0

    :pswitch_7
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGn;

    iget-object v2, v0, LX/0ZGn;->A0X:LX/07xo;

    goto :goto_0

    :pswitch_8
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGn;

    iget-object v2, v0, LX/0ZGn;->A0V:LX/07xo;

    goto :goto_0

    :pswitch_9
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGn;

    iget-object v2, v0, LX/0ZGn;->A0W:LX/07xo;

    goto :goto_0

    :pswitch_a
    iget-object v3, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCA;

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GI4;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0O5r;

    invoke-direct {v0, v3, v2}, LX/0O5r;-><init>(LX/0gCA;LX/0GI4;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H3O;

    iget-object v2, v0, LX/0H3O;->A02:LX/0hgk;

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G52;

    iget-object v1, v0, LX/0G52;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0G52;->A02:LX/0mln;

    invoke-interface {v2, v1, v0}, LX/0hgk;->Eyj(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_e
    check-cast v5, LX/07xo;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_f
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIO;

    iget-object v2, v0, LX/0BIO;->A0A:LX/07xo;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jhw;

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rhm;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/0Jhw;->A00(LX/0Rhm;LX/0Jhw;Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v3

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    const/16 v1, 0x2ac

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LP;

    iget-object v2, v0, LX/08LP;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O9u;

    iget-object v0, v0, LX/0O9u;->A08:LX/07xo;

    invoke-interface {v0, v2, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FHx;

    iget-object v5, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v3, LX/0FHx;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0FHx;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0FHx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0Rhm;->Cf1()Ljava/util/List;

    move-result-object v8

    invoke-interface {v0}, LX/0Rhm;->Ddb()I

    move-result v11

    const/16 v12, 0xe0

    const/4 v9, 0x0

    new-instance v4, LX/0luD;

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/0luD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v3, LX/0FHx;->A05:Ljava/lang/String;

    const-string v0, "celebrate, woah!"

    invoke-static {v4, v2, v1, v0, v9}, LX/0luD;->A02(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_14
    invoke-static {v5}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0FVH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0FVH;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cn3;

    invoke-virtual {v0, v3}, LX/0cn3;->A0W(LX/0FVH;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WjG;

    iput-object v2, v0, LX/0WjG;->A00:LX/0Yb2;

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1N;

    iget-object v2, v0, LX/0X1N;->A01:LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L12;

    iget-object v0, v3, LX/0L12;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I1Q;

    invoke-static {v0, v3, v2}, LX/0L12;->A09(LX/0I1Q;LX/0L12;Z)V

    goto/16 :goto_2

    :pswitch_17
    check-cast v5, LX/0DPL;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L12;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Jzh;->A00(Lcom/instagram/common/session/UserSession;LX/0DPL;)LX/0SkT;

    move-result-object v2

    iget-boolean v0, v2, LX/0SkT;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I1Q;

    iget-boolean v0, v2, LX/0SkT;->A01:Z

    invoke-static {v1, v3, v0}, LX/0L12;->A09(LX/0I1Q;LX/0L12;Z)V

    goto/16 :goto_2

    :pswitch_18
    check-cast v5, LX/0CFI;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v0, v2, v5}, LX/0OVF;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0CFI;)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1a
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1b
    iget-object v3, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ggz;

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v0}, LX/0Ggz;->A1L(LX/0Ggz;ZZZZ)V

    sget-object v4, LX/0DXl;->A00:LX/0DXl;

    iget-object v5, v3, LX/0Ggz;->A13:LX/0OLK;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v7, LX/0iin;

    invoke-direct {v7, v0, v2, v3}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, LX/0DXl;->A04(LX/0OLK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aE6;

    iget-object v2, v0, LX/0aE6;->A07:LX/07xo;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v5}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VLw;

    iget-object v3, v0, LX/0VLw;->A03:LX/12yg;

    iget-object v0, v0, LX/0VLw;->A04:LX/0UP2;

    iget-object v6, v0, LX/0UP2;->A02:LX/0E7s;

    iget-object v5, v0, LX/0UP2;->A01:LX/0mln;

    iget-object v7, v0, LX/0UP2;->A04:Ljava/lang/String;

    iget v11, v0, LX/0UP2;->A00:I

    iget-object v8, v0, LX/0UP2;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v9, v0, LX/0UP2;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v10

    invoke-interface/range {v3 .. v11}, LX/12yg;->Dxo(Landroid/view/View;LX/0mln;LX/0E7s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {v5}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v6

    iget-object v5, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JUe;

    iget-object v0, v5, LX/0JUe;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v5, LX/0JUe;->A06:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/0JUe;->A02:LX/0gAm;

    iget-object v1, v5, LX/0JUe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0JUe;->A03:LX/0JNF;

    iget-object v0, v0, LX/0JNF;->A01:LX/0Tox;

    invoke-interface {v2, v3, v0, v1}, LX/0gAm;->DwG(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_2
    iget-boolean v1, v5, LX/0JUe;->A05:Z

    iget-object v4, v5, LX/0JUe;->A02:LX/0gAm;

    iget-object v0, v5, LX/0JUe;->A03:LX/0JNF;

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0JNF;->A01:LX/0Tox;

    iget-object v1, v0, LX/0JNF;->A03:LX/0Tj3;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1}, LX/0gAm;->DwH(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_2

    :cond_3
    iget-object v3, v0, LX/0JNF;->A01:LX/0Tox;

    iget-object v2, v0, LX/0JNF;->A03:LX/0Tj3;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v2, v0}, LX/0gAm;->DwC(Landroid/view/View;LX/0Tox;LX/0Tj3;Z)V

    goto/16 :goto_2

    :pswitch_20
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W3L;

    iget-object v0, v0, LX/0W3L;->A04:LX/0ULc;

    iget-boolean v0, v0, LX/0ULc;->A1T:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_22
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_23
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VF9;

    iget-object v2, v0, LX/0VF9;->A01:LX/0hhA;

    iget-object v0, v0, LX/0VF9;->A02:LX/0Rys;

    iget-object v3, v0, LX/0Rys;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hhA;->A01:LX/07xo;

    goto/16 :goto_3

    :pswitch_25
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WET;

    iget-object v2, v0, LX/0WET;->A08:LX/07xo;

    goto/16 :goto_5

    :pswitch_26
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WET;

    iget-object v2, v0, LX/0WET;->A09:LX/07xo;

    goto/16 :goto_5

    :pswitch_27
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUA;

    iget-object v0, v1, LX/0VUA;->A05:LX/0UGt;

    iget-object v0, v0, LX/0UGt;->A03:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0VUA;->A04:LX/0jb3;

    iget-object v1, v1, LX/0VUA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/04eP;

    invoke-direct {v0, v1}, LX/04eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3, v4}, LX/04eP;->A04(Ljava/lang/String;Z)V

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0jb3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_28
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BNN;

    sget-wide v2, LX/0BNN;->A07:J

    iget-object v2, v0, LX/0BNN;->A02:LX/07xo;

    goto/16 :goto_5

    :pswitch_29
    invoke-static {v5}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v5

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W3n;

    iget-object v4, v2, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v4}, LX/14zb;->E8I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Sz;->BhS()LX/0gAm;

    move-result-object v3

    invoke-interface {v4}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    invoke-interface {v4}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v1

    invoke-virtual {v5}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0gAm;->DwE(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_2

    :pswitch_2a
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vk8;

    iget-object v2, v0, LX/0Vk8;->A00:LX/0bEv;

    iget-object v0, v0, LX/0Vk8;->A01:LX/0UM2;

    iget-object v3, v0, LX/0UM2;->A00:LX/0Tox;

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bEv;->A02:LX/07xo;

    :goto_3
    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2b
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNB;

    iget-object v4, v0, LX/0VNB;->A06:LX/0lnh;

    iget-object v0, v0, LX/0VNB;->A02:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-interface {v4, v0, v3, v2}, LX/0lnh;->Dyp(Lcom/instagram/api/schemas/CarreraTopicMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2c
    invoke-static {v5}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v0

    iget-object v6, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IvF;

    iget-object v5, v6, LX/0IvF;->A05:LX/0fvn;

    invoke-interface {v5}, LX/0fvn;->EDb()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7m;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    :cond_6
    iget-object v3, v6, LX/0IvF;->A06:LX/12zf;

    invoke-interface {v5}, LX/0fvn;->BfM()LX/0Tox;

    move-result-object v2

    invoke-interface {v5}, LX/0fvn;->BfR()LX/0Tj3;

    move-result-object v1

    iget v0, v6, LX/0IvF;->A00:I

    invoke-interface {v3, v2, v1, v0, v4}, LX/12zf;->Dws(LX/0Tox;LX/0Tj3;IZ)V

    goto/16 :goto_2

    :pswitch_2d
    iget-object v3, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vk9;

    iget-object v2, v3, LX/0Vk9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0Vk9;->A00(LX/0Vk9;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2e
    iget-object v3, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vk9;

    iget-object v2, v3, LX/0Vk9;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0Vk9;->A00(LX/0Vk9;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2f
    check-cast v5, LX/07xo;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_30
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :pswitch_31
    check-cast v5, LX/0lVm;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0lVm;->A00:Ljava/lang/Long;

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tqO;

    iget-object v10, v0, LX/0tqO;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v0, v5, LX/0lVm;->A01:Ljava/lang/Long;

    move-object/from16 v30, v0

    iget-object v11, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/String;

    iget-object v9, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    iget-object v6, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iget-wide v1, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v0, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v17, v0

    iget-object v0, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    iget-object v14, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v13, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v12, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    iget-object v5, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    iget-object v4, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v10, v10, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    invoke-static {v11, v9, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move/from16 v24, v17

    move-wide/from16 v25, v1

    move/from16 v27, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object v12, v11

    move-object v13, v9

    move-object v14, v6

    move-object/from16 v15, v29

    move-object/from16 v16, v28

    move-object v9, v0

    move-object v10, v5

    move-object/from16 v11, v30

    invoke-direct/range {v9 .. v27}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-interface {v7, v8, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_32
    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PV;

    iget-object v0, v0, LX/03PV;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_33
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v5, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/034i;

    iget-object v2, v0, LX/034i;->A00:LX/06ah;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_34
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v5, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    :goto_4
    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_35
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B4c;

    iget-object v2, v0, LX/0B4c;->A01:LX/07xo;

    goto/16 :goto_0

    :pswitch_36
    check-cast v5, LX/0Qjg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bh8;

    iget-boolean v0, v2, LX/0Bh8;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Bh8;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0, v0}, LX/0KjC;->A00(Landroid/content/Context;LX/0Qjg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_37
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TBe;

    iget-object v0, v0, LX/0TBe;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_38
    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PyT;

    invoke-static {v2, v0}, LX/05tm;->A04(Landroid/app/Activity;LX/05tz;)V

    goto/16 :goto_2

    :pswitch_39
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BJY;

    iget-object v5, v0, LX/0BJY;->A0N:LX/07xo;

    if-nez v5, :cond_8

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    iget-object v2, v0, LX/0BJY;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0BJY;->A0H:Ljava/lang/String;

    goto :goto_6

    :pswitch_3b
    iget-object v1, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDW;

    iget-object v0, v1, LX/0HDW;->A05:LX/0GQa;

    invoke-static {v0, v1}, LX/0HDW;->A00(LX/0GQa;LX/0HDW;)V

    goto/16 :goto_2

    :pswitch_3c
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1O(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3d
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LGK;

    check-cast v0, LX/0F6z;

    iget-object v0, v0, LX/0F6z;->A01:LX/0BDb;

    goto/16 :goto_1

    :pswitch_3e
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    goto :goto_5

    :pswitch_3f
    iget-object v3, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v1

    invoke-static {v0}, LX/0N7m;->A01(Ljava/lang/Integer;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_2

    :pswitch_40
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    :goto_5
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_41
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :pswitch_42
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v5, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LV;

    iget-object v2, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v5, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_43
    invoke-static {v5}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v3, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEC;

    invoke-virtual {v3}, LX/0FVH;->A07()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v4, v3, LX/0HEC;->A0I:LX/0P9Z;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KHG;

    sget-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    iget-object v0, v3, LX/0KHG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    iget-object v1, v3, LX/0KHG;->A0B:LX/07xo;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_9
    iget-object v5, v3, LX/0KHG;->A05:LX/0aI4;

    iget-object v7, v4, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0P9Z;->A06:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v10

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v9, ""

    invoke-virtual/range {v5 .. v10}, LX/0aI4;->A0D(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_44
    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v2, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_45
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_46
    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H7D;

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aUa;

    check-cast v2, LX/0VyC;

    iget-wide v0, v2, LX/0VyC;->A02:J

    iget-wide v6, v2, LX/0VyC;->A00:D

    iget v8, v2, LX/0VyC;->A01:I

    move-wide v9, v0

    invoke-static/range {v4 .. v10}, LX/0H7D;->A0F(LX/0H7D;Ljava/lang/String;DIJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v1, :cond_0

    if-nez v5, :cond_a

    const/16 v0, 0x48

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v1, v5}, LX/0mMv;->A0H(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_47
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v2, v0, LX/0H7D;->A0h:LX/07xo;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vy2;

    iget-boolean v0, v0, LX/0Vy2;->A06:Z

    invoke-static {v5, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_2

    :pswitch_48
    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U15;

    iget-object v0, v0, LX/0U15;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_49
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EZx;

    iget-object v0, v0, LX/0EZx;->A00:Ljava/lang/String;

    goto :goto_7

    :pswitch_4a
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4b
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4c
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4d
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZK;

    iget-object v0, v0, LX/0SZK;->A0t:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4e
    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4f
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_50
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :pswitch_51
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_52
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    if-eq v5, v0, :cond_b

    const-string v0, "broadcast_fallback"

    :goto_7
    invoke-interface {v2, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_53
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZQ;

    iget-object v0, v0, LX/0BZQ;->A00:LX/0QKC;

    invoke-static {v0}, LX/0Ixh;->A06(LX/0QKC;)V

    goto/16 :goto_2

    :pswitch_54
    check-cast v5, LX/0QvW;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v5}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_55
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_8
    :pswitch_56
    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_57
    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/05lC;

    invoke-direct {v4, v2, v0}, LX/05lC;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GI4;

    iget-object v2, v3, LX/0GI4;->A09:LX/0mln;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    const/16 v1, 0x28

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v4}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_58
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVz;

    iget-object v0, v0, LX/0SVz;->A05:LX/0SPc;

    iget-object v2, v0, LX/0SPc;->A08:LX/07xo;

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_59
    invoke-static {v5}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x45001f19

    invoke-static {v2, v0}, LX/00V9;->A0F(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    iget-object v1, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    invoke-virtual {v1}, LX/0mln;->A10()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0jzO;->A00(Landroid/view/View;LX/06cp;LX/0mln;Z)V

    goto/16 :goto_a

    :pswitch_5a
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Huh;

    iget-object v3, v0, LX/0Huh;->A00:LX/0SOv;

    iget-object v2, v3, LX/0SOv;->A07:LX/07xo;

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aF3;

    iget-object v0, v1, LX/0aF3;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/0aF3;->A0B()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0SOv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_5b
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZJ;

    iget-object v4, v0, LX/03ZJ;->A06:LX/07xo;

    iget-object v3, v0, LX/03ZJ;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    const/16 v1, 0x53

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v2

    :cond_c
    return-object v2

    :pswitch_5c
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljr;

    check-cast v0, LX/0AnS;

    iget-object v0, v0, LX/0AnS;->A00:LX/0BKr;

    invoke-interface {v2, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5d
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v2, v0, LX/0RkF;->A08:LX/07xo;

    iget-object v1, v1, LX/0kbr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v2

    return-object v2

    :pswitch_5e
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v2, v0, LX/0RkF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v2

    return-object v2

    :pswitch_5f
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v2, v0, LX/0RkF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v2

    return-object v2

    :pswitch_60
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v2, v0, LX/0RkF;->A08:LX/07xo;

    iget-object v1, v1, LX/0kbr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v2

    return-object v2

    :pswitch_61
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v2, v0, LX/0RkF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v2

    return-object v2

    :pswitch_62
    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v2, v0, LX/0RkF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v2

    return-object v2

    :pswitch_63
    check-cast v5, LX/0QtU;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W3n;

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cVL;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v2, v3, v0, v1}, LX/0W3n;->A0I(LX/0QtU;LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_64
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v2, v0, LX/0YnR;->A2S:LX/07xo;

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xin;

    check-cast v0, LX/0UD3;

    iget-object v0, v0, LX/0UD3;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_65
    invoke-static {v5}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v3

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aMR;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v3}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0aMR;->A02(LX/0Tox;LX/0Tj3;)LX/0GQH;

    move-result-object v2

    return-object v2

    :pswitch_66
    iget-object v2, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    invoke-interface {v2, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_67
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JUd;

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, v2, LX/0JUd;->A06:LX/0Xzd;

    invoke-static {v1, v2, v0, v3}, LX/0JUd;->A00(LX/15xm;LX/0JUd;LX/0Xzd;Z)LX/0JS7;

    move-result-object v2

    return-object v2

    :pswitch_68
    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/content/MutableContextWrapper;

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_d
    :goto_9
    const/16 v1, 0x8

    new-instance v0, LX/0NlK;

    invoke-direct {v0, v2, v1}, LX/0NlK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_69
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v0

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KxO;

    invoke-static {v5, v1, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0KxO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_6a
    invoke-static {v5, v1}, LX/0kbr;->A00(Ljava/lang/Object;LX/0kbr;)LX/07xo;

    move-result-object v2

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6b
    check-cast v5, LX/0Ida;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v6, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2K;

    iget-object v4, v0, LX/0S2K;->A00:Ljava/lang/String;

    iget-boolean v9, v0, LX/0S2K;->A02:Z

    iget-object v3, v5, LX/0Ida;->A03:Ljava/lang/String;

    iget-wide v7, v5, LX/0Ida;->A00:J

    iget-boolean v10, v5, LX/0Ida;->A06:Z

    iget-boolean v11, v5, LX/0Ida;->A08:Z

    iget-object v5, v5, LX/0Ida;->A04:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/0Ida;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)LX/0Ida;

    move-result-object v2

    return-object v2

    :pswitch_6c
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PbW;

    iget-object v2, v0, LX/0PbW;->A01:LX/07xo;

    iget-object v0, v1, LX/0kbr;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6d
    iget-object v4, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D6M;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0d09;->A04:LX/0d09;

    iget-object v1, v1, LX/0kbr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0isn;

    invoke-direct {v0, v1, v4}, LX/0isn;-><init>(Landroidx/compose/runtime/MutableState;LX/0D6M;)V

    invoke-static {v2, v3, v0}, LX/0jcZ;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0hch;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/0kbr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_6d
        :pswitch_4f
        :pswitch_4e
        :pswitch_4e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4d
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_5b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_6c
        :pswitch_45
        :pswitch_6b
        :pswitch_44
        :pswitch_44
        :pswitch_56
        :pswitch_43
        :pswitch_6a
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3e
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_69
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_68
        :pswitch_31
        :pswitch_30
        :pswitch_67
        :pswitch_2f
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_63
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_41
        :pswitch_3c
        :pswitch_3c
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_14
        :pswitch_0
        :pswitch_5c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_5a
        :pswitch_59
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_58
        :pswitch_b
        :pswitch_a
        :pswitch_57
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_56
        :pswitch_1
    .end packed-switch
.end method
