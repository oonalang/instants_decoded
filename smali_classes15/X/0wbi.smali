.class public final LX/0wbi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0wbi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0wbi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0wbi;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0wbi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0wbi;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p4, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p1, p0, LX/0wbi;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0wbi;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0wbi;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :pswitch_1
    iput-object p1, p0, LX/0wbi;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0wbi;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p3, p0, LX/0wbi;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0

    .line 536870935
    nop

    .line 536870936
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aKY;I)V
    .locals 1

    iput p4, p0, LX/0wbi;->$t:I

    iput-object p1, p0, LX/0wbi;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0wbi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wbi;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0wbi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wbi;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0wbi;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aKY;

    iget-object v0, v0, LX/0aKY;->A01:LX/0gBz;

    invoke-interface {v0, v1, v6}, LX/0gBz;->Gk7(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/0B7c;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aKY;

    iget-object v4, v1, LX/0aKY;->A01:LX/0gBz;

    iget-object v7, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v8, LX/0dfd;->A0R:LX/0dfd;

    invoke-interface/range {v4 .. v9}, LX/0gBz;->Gky(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0dfd;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_0

    iget-object v3, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v1, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aKY;

    sget-object v0, LX/0QKW;->A04:LX/0QKW;

    iput-object v0, v3, LX/0mln;->A1C:LX/0QKW;

    iget-object v7, v1, LX/0aKY;->A01:LX/0gBz;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v9}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v11

    iget v15, v3, LX/0mln;->A0B:I

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->C81()LX/0R5J;

    move-result-object v8

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v9}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v3, LX/0mln;->A1C:LX/0QKW;

    sget-object v0, LX/0QKW;->A05:LX/0QKW;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_1

    const/16 v16, 0x1

    :cond_1
    const/4 v13, 0x0

    move-object v12, v6

    move/from16 v17, v2

    invoke-interface/range {v7 .. v17}, LX/0gBz;->FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :pswitch_2
    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gCA;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0foO;

    invoke-interface {v1}, LX/0foO;->Ceh()LX/0VZk;

    move-result-object v3

    iget-object v0, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GI4;

    iget-object v2, v0, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x5fffa7df

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E6i;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v6, v0, v3}, LX/0gCA;->Dy9(Landroid/view/MotionEvent;LX/0E6i;LX/0VZk;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GI4;

    iget-boolean v3, v1, LX/0GI4;->A0I:Z

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCA;

    iget-object v0, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0foO;

    invoke-interface {v0}, LX/0foO;->Ceh()LX/0VZk;

    move-result-object v1

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GI4;

    if-eqz v3, :cond_2

    invoke-interface {v2, v0, v1}, LX/0gCA;->DxI(LX/0GI4;LX/0VZk;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v2, v0, v1}, LX/0gCA;->Dy7(LX/0GI4;LX/0VZk;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gCA;

    iget-object v1, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fnP;

    invoke-interface {v1}, LX/0fnP;->Cee()LX/0RvO;

    move-result-object v3

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/0icj;

    invoke-direct {v2, v0, v1, v6}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCA;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fnP;

    invoke-interface {v1}, LX/0fnP;->Cee()LX/0RvO;

    move-result-object v1

    iget-object v0, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GI4;

    invoke-interface {v2, v0, v1}, LX/0gCA;->DwB(LX/0GI4;LX/0RvO;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCA;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fmN;

    invoke-interface {v1}, LX/0fmN;->Ce8()LX/0hfm;

    move-result-object v1

    iget-object v0, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GI4;

    invoke-interface {v2, v1, v0}, LX/0gCA;->Dxy(LX/0hfm;LX/0GI4;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCA;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fmN;

    invoke-interface {v1}, LX/0fmN;->Ce8()LX/0hfm;

    move-result-object v1

    iget-object v0, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    iget-object v5, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gCA;

    iget-object v4, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GI4;

    iget-object v2, v4, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x5d39f419

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0E6A;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v4, LX/0GI4;->A09:LX/0mln;

    iget-object v0, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9y;

    iget-object v1, v0, LX/0H9y;->A01:LX/15zg;

    iget-object v0, v4, LX/0GI4;->A0A:LX/0I8i;

    invoke-interface {v5, v1, v2, v0, v3}, LX/0gCA;->Dyl(LX/15zg;LX/0mln;LX/0I8i;LX/0E6A;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gCA;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GI4;

    iget-object v0, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9y;

    iget-object v0, v0, LX/0H9y;->A01:LX/15zg;

    invoke-interface {v2, v0, v1}, LX/0gCA;->Dyk(LX/15zg;LX/0GI4;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gCA;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hfm;

    iget-object v0, v0, LX/0wbi;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0GI4;

    invoke-interface {v2, v1, v0}, LX/0gCA;->Dxw(LX/0hfm;LX/0GI4;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    const v1, 0x7f0b283f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gCA;

    iget-object v3, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RvO;

    const/16 v0, 0x37

    new-instance v2, LX/0hlp;

    invoke-direct {v2, v1, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v4, v3, v2}, LX/0gCA;->DwD(LX/0RvO;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, LX/0QtS;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H7A;

    iget-object v7, v2, LX/0H7A;->A02:LX/0gCA;

    iget-object v12, v2, LX/0H7A;->A04:LX/0hgl;

    iget-object v11, v2, LX/0H7A;->A03:LX/0GI4;

    iget-object v10, v2, LX/0H7A;->A01:LX/15zg;

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    iget-object v0, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v9, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_3

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v9

    :cond_3
    const/16 v0, 0x1e

    new-instance v13, LX/0hjk;

    invoke-direct {v13, v2, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v7 .. v13}, LX/0gCA;->Dxn(Landroid/app/Activity;Landroid/view/View;LX/15zg;LX/0GI4;LX/0hgl;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/0jDz;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lgw;

    invoke-interface {v1}, LX/0lgw;->Bc3()LX/17zi;

    move-result-object v3

    iget-object v1, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SZA;

    iget-object v2, v1, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v6, v1, v0}, LX/17zi;->FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lgw;

    invoke-interface {v1}, LX/0lgw;->Bc3()LX/17zi;

    move-result-object v3

    iget-object v1, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SZA;

    iget-object v2, v1, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    sget-object v0, LX/0Zrp;->A3J:LX/0Zrp;

    invoke-interface {v3, v2, v1, v0}, LX/17zi;->Eqd(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dcP;

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v3, -0x48c5ad2f

    invoke-interface {v1, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FL5;

    invoke-static {v1, v0, v4, v6}, LX/0dcP;->A01(LX/06cp;LX/0FL5;LX/0dcP;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dcP;

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v3, -0x48c5ad2f

    invoke-interface {v1, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FL5;

    invoke-static {v1, v0, v4, v6}, LX/0dcP;->A01(LX/06cp;LX/0FL5;LX/0dcP;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/0QtS;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VLq;

    iget-object v5, v2, LX/0VLq;->A03:LX/0hNn;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QKC;

    iget-object v0, v2, LX/0VLq;->A04:LX/0UMt;

    iget-object v2, v0, LX/0UMt;->A03:Ljava/lang/String;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0SDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SDI;->A01:LX/0THM;

    iput-object v3, v1, LX/0SDI;->A02:LX/0QKC;

    iput-object v2, v1, LX/0SDI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0SDI;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0hNn;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0V2L;

    iget-object v2, v1, LX/0V2L;->A00:LX/0hsM;

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_BusinessCategoryActionHandler_handleBusinessCategoryTextTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0SCd;->A0B:LX/0SCd;

    goto :goto_3

    :pswitch_13
    iget-object v1, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0V2L;

    iget-object v2, v1, LX/0V2L;->A00:LX/0hsM;

    iget-object v1, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_BusinessCategoryActionHandler_handleMetadataLineTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0SCd;->A0C:LX/0SCd;

    :goto_3
    invoke-static {v0, v1, v2}, LX/0hsM;->A00(LX/0SCd;LX/0Tox;LX/0hsM;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IoE;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Zrp;

    iget-object v5, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Ym;

    invoke-interface {v5}, LX/05Ym;->D2I()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v12, v0, 0x1

    invoke-interface {v5}, LX/05Ym;->D2P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    xor-int/lit8 v13, v3, 0x1

    const-string v0, "android_purge_26_q2_ClipsChicletCardComponent_onAdClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v1, LX/0IoE;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0IoE;->A06:LX/0ieQ;

    iget-object v6, v1, LX/0IoE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0IoE;->A04:LX/15zg;

    iget v11, v1, LX/0IoE;->A00:I

    iget-object v0, v1, LX/0IoE;->A05:LX/0WBo;

    iget-object v0, v0, LX/0WBo;->A01:LX/0HNf;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x1d4

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v13}, LX/0ieQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/05Ym;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Zrp;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v6, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v6, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A06:Z

    if-eqz v1, :cond_8

    iget-wide v5, v6, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A00:D

    iget-object v2, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v0, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pWy;

    iget-wide v2, v0, LX/0pWy;->A03:J

    new-instance v1, LX/02qH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/02qH;->A00:D

    iput-wide v2, v1, LX/02qH;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A08:LX/02qH;

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gCA;

    iget-object v1, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hfm;

    iget-object v0, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    invoke-interface {v2, v1, v0}, LX/0gCA;->Dxy(LX/0hfm;LX/0GI4;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, LX/15zg;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0wbi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v0, LX/0wbi;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mvz;

    invoke-static {v5}, LX/0dpL;->A00(Lcom/instagram/feed/media/Media;)LX/0RYI;

    move-result-object v1

    invoke-static {v1}, LX/09hc;->A04(LX/0RYI;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0EWf;

    invoke-direct {v1, v5}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v22

    iget-object v14, v0, LX/0wbi;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    invoke-static/range {v4 .. v33}, LX/0mvz;->A01(LX/0R8K;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mvz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)LX/0oel;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_16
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
