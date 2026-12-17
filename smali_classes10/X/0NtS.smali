.class public final LX/0NtS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0NtS;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NtS;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0BEt;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0NtS;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0NtS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0NtS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0DyV;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0NtS;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x22

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0NtS;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0NtS;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/06is;)I
    .locals 1

    invoke-interface {p1}, LX/06is;->ELT()I

    move-result v0

    invoke-static {p0, v0}, LX/0eXm;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ir;Ljava/lang/Class;I)LX/07eM;
    .locals 2

    invoke-static {p1, p2}, LX/04rz;->A00(Lcom/instagram/common/session/UserSession;LX/06ir;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p3, v0}, LX/06Ib;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/07eM;

    move-result-object p1

    invoke-interface {p2}, LX/06is;->Fna()I

    move-result p0

    invoke-interface {p2}, LX/06is;->Gdc()I

    move-result v1

    invoke-interface {p2}, LX/06is;->GmE()I

    move-result v0

    invoke-static {p1, p0, v1, v0, p4}, LX/04sc;->A00(LX/07eM;IIII)V

    return-object p1
.end method

.method public static A02(LX/14az;LX/0BEt;Lkotlin/jvm/functions/Function1;I)LX/0NtS;
    .locals 1

    new-instance v0, LX/0NtS;

    invoke-direct {v0, p1, p2, p3}, LX/0NtS;-><init>(LX/0BEt;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;
    .locals 1

    new-instance v0, LX/0NtS;

    invoke-direct {v0, p3, p1, p2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0NtS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Mre;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05f3;

    iget-object v1, v0, LX/05f3;->A01:Landroid/net/ConnectivityManager;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05f3;

    iget-object v1, v0, LX/05f3;->A00:Landroid/app/AppOpsManager;

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_2
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02:LX/0C8b;

    goto/16 :goto_a

    :pswitch_7
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/AppOpsManager;

    :goto_3
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00:Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v1, v0}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BF7;

    iget-wide v0, v3, LX/0BF7;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    sget-object v5, LX/0BF7;->A04:LX/0BF7;

    iget-wide v0, v5, LX/0BF7;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    move v4, v1

    :cond_1
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v7

    iget-wide v0, v3, LX/0BF7;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v4

    sub-float/2addr v4, v6

    iget-wide v0, v5, LX/0BF7;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_2

    move v4, v1

    :cond_2
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v9

    iget-wide v0, v3, LX/0BF7;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v4

    sub-float/2addr v4, v6

    iget-wide v0, v5, LX/0BF7;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_3

    move v4, v1

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BF7;

    iget-wide v0, v3, LX/0BF7;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v0, v5

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v7

    iget-wide v0, v3, LX/0BF7;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v9

    iget-wide v0, v3, LX/0BF7;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v4

    add-float/2addr v4, v5

    :cond_3
    :goto_4
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v11

    iget-wide v5, v3, LX/0BF7;->A03:J

    new-instance v4, LX/0BF7;

    invoke-direct/range {v4 .. v12}, LX/0BF7;-><init>(JJJJ)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v1, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0B:Ljava/lang/String;

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v1, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A07:Ljava/lang/String;

    :goto_5
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    const-string v0, "vinyl_scratch"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    invoke-virtual {v0}, LX/0kQL;->A01()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dx5;

    iget-object v0, v0, LX/0Dx5;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    iget-object v0, v0, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIq;

    check-cast v0, LX/0CDT;

    iget-object v0, v0, LX/0CDT;->A00:LX/0Q3X;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyV;

    iget-boolean v0, v1, LX/0DyV;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DyV;->A09:Z

    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cr8;->A03:LX/0Cr8;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/049j;

    iget-object v0, v0, LX/049j;->A01:LX/0d7O;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOq;

    iget-object v1, v0, LX/0BOq;->A03:LX/0WKl;

    sget-object v0, LX/0XjU;->A00:LX/0XjU;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AqW;

    iget-object v0, v0, LX/0AqW;->A01:LX/0DHO;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AqW;

    iget-object v0, v0, LX/0AqW;->A00:LX/0DHO;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/09T5;

    iget-object v0, v0, LX/09T5;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IJx;

    iget-object v1, v2, LX/0IJx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IJx;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0IJx;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LKr;

    iget-object v4, v0, LX/0LKr;->A04:LX/0WKl;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DnH;

    iget-object v3, v0, LX/0DnH;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0DnH;->A00:J

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LKr;

    iget-object v2, v0, LX/0LKr;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DnH;

    iget-object v1, v0, LX/0DnH;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0F(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LKr;

    iget-object v4, v0, LX/0LKr;->A04:LX/0WKl;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BI8;

    iget-object v1, v0, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v1, LX/09T4;->A08:LX/0BEG;

    iget-object v3, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-wide v1, v1, LX/09T4;->A04:J

    :goto_6
    new-instance v0, LX/0XjE;

    invoke-direct {v0, v3, v1, v2}, LX/0XjE;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/0WKl;->A01(LX/0lkW;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAx;

    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    goto :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0My6;

    iget-object v0, v0, LX/0My6;->A01:LX/0TAx;

    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v1, LX/0pTM;

    invoke-interface {v0, v1}, LX/0TAx;->Ejf(LX/0pTM;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xri;

    iget-object v1, v0, LX/0Xri;->A00:Landroid/net/ConnectivityManager;

    :goto_8
    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_a
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Linstagram/features/stories/persistence/room/UserReelMediaDatabase;

    goto/16 :goto_b

    :pswitch_23
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    goto/16 :goto_b

    :pswitch_24
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    goto/16 :goto_b

    :pswitch_25
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;

    goto/16 :goto_b

    :pswitch_26
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;

    goto/16 :goto_b

    :pswitch_27
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;

    goto/16 :goto_b

    :pswitch_28
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;

    goto/16 :goto_b

    :pswitch_29
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    goto/16 :goto_b

    :pswitch_2a
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    goto/16 :goto_b

    :pswitch_2b
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;

    goto/16 :goto_b

    :pswitch_2c
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;

    goto/16 :goto_b

    :pswitch_2d
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;

    invoke-static {v1, v4, v3, v0, v2}, LX/0NtS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ir;Ljava/lang/Class;I)LX/07eM;

    move-result-object v2

    move-object v1, v3

    check-cast v1, LX/04sd;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/04sd;->GkZ(LX/07eM;LX/0BAI;)V

    invoke-interface {v3, v2}, LX/06is;->AcM(LX/07eM;)V

    invoke-interface {v3, v2, v4}, LX/06ir;->AP0(LX/07eM;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/07eM;->A00()LX/07yt;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v4}, Lcom/instagram/roomdb/IgRoomDatabase;->A0R(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;

    invoke-static {v1, v4, v3, v0, v2}, LX/0NtS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ir;Ljava/lang/Class;I)LX/07eM;

    move-result-object v2

    move-object v1, v3

    check-cast v1, LX/04sd;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/04sd;->GkZ(LX/07eM;LX/0BAI;)V

    invoke-interface {v3, v2}, LX/06is;->AcM(LX/07eM;)V

    invoke-interface {v3, v2, v4}, LX/06ir;->AP0(LX/07eM;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/07eM;->A00()LX/07yt;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v4}, Lcom/instagram/roomdb/IgRoomDatabase;->A0R(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;

    goto/16 :goto_b

    :pswitch_30
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    goto/16 :goto_b

    :pswitch_31
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    goto/16 :goto_b

    :pswitch_32
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    goto/16 :goto_b

    :pswitch_33
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    goto/16 :goto_b

    :pswitch_34
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    goto/16 :goto_b

    :pswitch_35
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    goto/16 :goto_b

    :pswitch_36
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;

    goto/16 :goto_b

    :pswitch_37
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;

    goto/16 :goto_b

    :pswitch_38
    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jGy;

    iget-object v1, v0, LX/0jGy;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;

    goto :goto_b

    :pswitch_3a
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase;

    goto :goto_b

    :pswitch_3b
    iget-object v1, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, LX/056h;

    iget-object v0, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IlY;

    invoke-static {v0, v1}, LX/056h;->A00(LX/0IlY;LX/056h;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    goto :goto_b

    :pswitch_3d
    iget-object v1, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xaW;

    invoke-virtual {v1, v0}, LX/0xaW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    goto :goto_b

    :pswitch_3f
    iget-object v4, p0, LX/0NtS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ir;

    invoke-static {v4, v3}, LX/0NtS;->A00(Lcom/instagram/common/session/UserSession;LX/06is;)I

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    :goto_b
    invoke-static {v1, v4, v3, v0, v2}, LX/0NtS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ir;Ljava/lang/Class;I)LX/07eM;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06is;->AcM(LX/07eM;)V

    invoke-interface {v3, v0, v4}, LX/06ir;->AP0(LX/07eM;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07eM;->A00()LX/07yt;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v4}, Lcom/instagram/roomdb/IgRoomDatabase;->A0R(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_21
        :pswitch_3d
        :pswitch_20
        :pswitch_1f
        :pswitch_3c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_3b
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_3a
        :pswitch_39
        :pswitch_16
        :pswitch_16
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_a
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_c
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_b
        :pswitch_11
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_3c
        :pswitch_3c
        :pswitch_9
        :pswitch_8
        :pswitch_35
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_34
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_3f
        :pswitch_3c
        :pswitch_3f
        :pswitch_2b
        :pswitch_3e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_31
        :pswitch_3c
        :pswitch_3c
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1
    .end packed-switch
.end method
