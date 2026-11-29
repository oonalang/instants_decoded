.class public final LX/0961;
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
    iput p1, p0, LX/0961;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0961;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0961;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/0JSZ;LX/0C8q;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0961;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x17

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0961;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0961;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0961;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0961;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0fgm;LX/07to;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0961;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0961;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0961;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x1

    .line 805306378
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_0
    iput-object p1, p0, LX/0961;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/0961;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0961;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0961;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0961;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0961;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0961;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1}, LX/0961;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/0961;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/0961;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/0961;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/0961;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/0961;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/0961;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/0961;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/0961;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/0961;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kyM;

    iget-object v5, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paJ;

    invoke-direct {v1, v0, v4}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0ilP;

    invoke-direct {v2, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    iget-object v10, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v10, LX/07to;

    const/16 v0, 0x49d

    new-instance v7, LX/0vfl;

    invoke-direct {v7, v0}, LX/0vfl;-><init>(I)V

    const/4 v0, 0x7

    new-instance v9, LX/0wam;

    invoke-direct {v9, p2, v0}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v8, LX/0vaF;

    invoke-direct {v8, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-object v0

    :pswitch_b
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kyM;

    iget-object v5, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paJ;

    invoke-direct {v1, v0, v4}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0ilP;

    invoke-direct {v2, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    iget-object v8, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v8, LX/07to;

    const/16 v0, 0xe

    new-instance v7, LX/0vaF;

    invoke-direct {v7, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Yhw;

    invoke-direct/range {v0 .. v8}, LX/0Yhw;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kyM;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v2, LX/0paJ;

    invoke-direct {v2, v0, v4}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    new-instance v1, LX/0egi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object p1, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast p1, LX/07to;

    const/16 v0, 0xf

    new-instance v8, LX/0vaF;

    invoke-direct {v8, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v9, LX/0vml;

    invoke-direct {v9, v0}, LX/0vml;-><init>(I)V

    const/4 v0, 0x4

    new-instance v10, LX/0aB7;

    invoke-direct {v10, p2, v0}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance p0, LX/0BT8;

    invoke-direct {p0, v0, v1, v4, v2}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "quiet_mode_start"

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;-><init>(LX/0egi;LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kyM;

    iget-object v6, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v7, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v4, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v5, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v5}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0ilP;

    invoke-direct {v3, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p0, LX/07to;

    const/16 v0, 0x4a1

    new-instance v8, LX/0vfl;

    invoke-direct {v8, v0}, LX/0vfl;-><init>(I)V

    const/16 v0, 0x8

    new-instance v10, LX/0wam;

    invoke-direct {v10, p2, v0}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0vaF;

    invoke-direct {v9, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-object v1

    :pswitch_e
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kyM;

    iget-object v6, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v7, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v4, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v5, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v5}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0ilP;

    invoke-direct {v3, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    iget-object v9, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v9, LX/07to;

    const/16 v0, 0x11

    new-instance v8, LX/0vaF;

    invoke-direct {v8, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yhw;

    invoke-direct/range {v1 .. v9}, LX/0Yhw;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v1

    :pswitch_f
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kyM;

    iget-object v6, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v7, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v4, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v5, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v5}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0ilP;

    invoke-direct {v3, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    iget-object v8, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v8, LX/07to;

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v1

    :pswitch_10
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kyM;

    iget-object v6, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v7, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v4, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v5, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v5}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    iget-object v8, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v8, LX/07to;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0ilP;

    invoke-direct {v3, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v1

    :pswitch_11
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kyM;

    iget-object v5, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v4}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    new-instance v1, LX/0paG;

    invoke-direct {v1, p2}, LX/0paG;-><init>(LX/0Xyy;)V

    iget-object v8, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v8, LX/07to;

    const/16 v0, 0x12

    new-instance v7, LX/0vaF;

    invoke-direct {v7, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;-><init>(LX/0za2;LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v0

    :pswitch_12
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kyM;

    iget-object v6, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v7, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v4, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v5, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v5}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    iget-object v10, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v10, LX/07to;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0ilP;

    invoke-direct {v3, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x13

    new-instance v8, LX/0vaF;

    invoke-direct {v8, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v9, LX/0vaF;

    invoke-direct {v9, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yhx;

    invoke-direct/range {v1 .. v10}, LX/0Yhx;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v1

    :pswitch_13
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kyM;

    iget-object v5, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v4}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p1, LX/07to;

    const/16 v0, 0x15

    new-instance v8, LX/0vaF;

    invoke-direct {v8, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v9, LX/0wam;

    invoke-direct {v9, p2, v0}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v10, LX/0aB7;

    invoke-direct {v10, p2, v0}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    new-instance p0, LX/0izn;

    invoke-direct {p0, v0}, LX/0izn;-><init>(I)V

    const-string v7, "school_mode"

    new-instance v1, LX/0egi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;-><init>(LX/0egi;LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-object v0

    :pswitch_14
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kyM;

    iget-object v6, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v7, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v4, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v5, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v5}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    iget-object v8, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v8, LX/07to;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0ilP;

    invoke-direct {v3, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0Yhs;

    invoke-direct/range {v1 .. v8}, LX/0Yhs;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v1

    :pswitch_15
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kyM;

    iget-object v5, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paL;

    invoke-direct {v1, v0, v4}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0ilP;

    invoke-direct {v2, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    iget-object v10, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v10, LX/07to;

    const/16 v0, 0x16

    new-instance v7, LX/0vaF;

    invoke-direct {v7, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0wam;

    invoke-direct {v9, p2, v0}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a5

    new-instance v8, LX/0vfl;

    invoke-direct {v8, v0}, LX/0vfl;-><init>(I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-object v0

    :pswitch_16
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kyM;

    iget-object v5, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paL;

    invoke-direct {v1, v0, v4}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0ilP;

    invoke-direct {v2, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    iget-object v8, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v8, LX/07to;

    const/16 v0, 0x4a6

    new-instance v7, LX/0vfl;

    invoke-direct {v7, v0}, LX/0vfl;-><init>(I)V

    new-instance v0, LX/0Yhw;

    invoke-direct/range {v0 .. v8}, LX/0Yhw;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v0

    :pswitch_17
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kyM;

    iget-object v5, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paL;

    invoke-direct {v1, v0, v4}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v9, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v9, LX/07to;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0ilP;

    invoke-direct {v2, v0}, LX/0ilP;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x17

    new-instance v7, LX/0vaF;

    invoke-direct {v7, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v8, LX/0vaF;

    invoke-direct {v8, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Yhx;

    invoke-direct/range {v0 .. v9}, LX/0Yhx;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v0

    :pswitch_18
    check-cast p1, LX/0961;

    check-cast p2, LX/0Xyy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kyM;

    iget-object v5, p2, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p2, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v2, LX/0paL;

    invoke-direct {v2, v0, v4}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p1, LX/07to;

    const/16 v0, 0x19

    new-instance v8, LX/0vaF;

    invoke-direct {v8, p2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v9, LX/0wam;

    invoke-direct {v9, p2, v0}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v10, LX/0aB7;

    invoke-direct {v10, p2, v0}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    new-instance p0, LX/0izn;

    invoke-direct {p0, v0}, LX/0izn;-><init>(I)V

    const-string v7, "quiet_mode_start"

    new-instance v1, LX/0egi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;-><init>(LX/0egi;LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-object v0

    :pswitch_19
    check-cast p1, LX/0961;

    check-cast p2, LX/0ITs;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JSZ;

    iget-object v1, p2, LX/0ITs;->A02:LX/0ReR;

    sget-object v0, LX/0ReR;->A03:LX/0ReR;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v3, p1, LX/0961;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/0hB8;

    invoke-direct {v2, v3, v0}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0hB8;

    invoke-direct {v0, v3, v1}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0, v4}, LX/0JSZ;->A0r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0961;

    iget-object v3, p1, LX/0961;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/0961;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v2, v3}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_7
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v5, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object p0, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paJ;

    invoke-direct {v1, v0, v4}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast p1, LX/07to;

    invoke-static {}, LX/0881;->A0L()LX/0ilP;

    move-result-object v2

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v5, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object p0, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paL;

    invoke-direct {v1, v0, v4}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p1, LX/07to;

    invoke-static {}, LX/0881;->A0L()LX/0ilP;

    move-result-object v2

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v5, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object p0, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paL;

    invoke-direct {v1, v0, v4}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p1, LX/07to;

    invoke-static {}, LX/0881;->A0L()LX/0ilP;

    move-result-object v2

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paL;

    invoke-direct {v1, v0, v4}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v5, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object p0, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object p1, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p1, LX/07to;

    invoke-static {}, LX/0881;->A0L()LX/0ilP;

    move-result-object v2

    new-instance v0, LX/0Yhs;

    invoke-direct/range {v0 .. v7}, LX/0Yhs;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v2

    iget-object v4, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object v5, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v2, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fgm;

    new-instance v1, LX/0paL;

    invoke-direct {v1, v0, v3}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v7, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v7, LX/07to;

    const/16 v0, 0x1d

    new-instance v6, LX/0wfo;

    invoke-direct {v6, p0, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;-><init>(LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07xo;LX/07to;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v5, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v4, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v4}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p1, LX/07to;

    const/4 p0, 0x0

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;-><init>(LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07xo;LX/07to;)V

    return-object v1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v4

    iget-object v5, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object p0, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v2, v4, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v1

    iget-object v0, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fgm;

    new-instance v3, LX/0paK;

    invoke-direct {v3, v2, v1, v0}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p1, LX/07to;

    new-instance v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;-><init>(LX/12ze;LX/0kyM;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v2
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v4

    iget-object v5, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object p0, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v2, v4, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v1

    iget-object v0, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fgm;

    new-instance v3, LX/0paK;

    invoke-direct {v3, v2, v1, v0}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p1, LX/07to;

    new-instance v2, LX/0Yhf;

    invoke-direct/range {v2 .. v7}, LX/0Yhf;-><init>(LX/12ze;LX/0kyM;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v2
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v4

    iget-object v5, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object p0, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v2, v4, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v1

    iget-object v0, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fgm;

    new-instance v3, LX/0paK;

    invoke-direct {v3, v2, v1, v0}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast p1, LX/07to;

    new-instance v2, LX/0Yhh;

    invoke-direct/range {v2 .. v7}, LX/0Yhh;-><init>(LX/12ze;LX/0kyM;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v2
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0961;

    check-cast p0, LX/0Xyy;

    invoke-static {p0}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v2

    iget-object v4, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object v5, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v2, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0961;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fgm;

    new-instance v1, LX/0paJ;

    invoke-direct {v1, v0, v3}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object p1, p1, LX/0961;->A00:Ljava/lang/Object;

    check-cast p1, LX/07to;

    const/4 p0, 0x0

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;-><init>(LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07xo;LX/07to;)V

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0961;

    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v5, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paJ;

    invoke-direct {v1, v0, v4}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object p0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast p0, LX/07to;

    invoke-static {}, LX/0881;->A0L()LX/0ilP;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v7, LX/0vaF;

    invoke-direct {v7, p1, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v8, LX/0vaF;

    invoke-direct {v8, p1, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Yhx;

    invoke-direct/range {v0 .. v9}, LX/0Yhx;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0961;

    check-cast p1, LX/06ds;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EXo;

    iget-object v2, v0, LX/0EXo;->A01:LX/00PV;

    iget-object v1, p0, LX/0961;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Cir;->A00:LX/0Cir;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0961;

    check-cast p1, LX/0ITs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0961;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JSZ;

    iget-object v1, p1, LX/0ITs;->A02:LX/0ReR;

    sget-object v0, LX/0ReR;->A03:LX/0ReR;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0JSZ;->A0r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0961;

    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v5, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paJ;

    invoke-direct {v1, v0, v4}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    invoke-static {}, LX/0881;->A0L()LX/0ilP;

    move-result-object v2

    iget-object p0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast p0, LX/07to;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0961;

    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v5, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v1, LX/0paJ;

    invoke-direct {v1, v0, v4}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object p0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast p0, LX/07to;

    invoke-static {}, LX/0881;->A0L()LX/0ilP;

    move-result-object v2

    new-instance v0, LX/0Yhs;

    invoke-direct/range {v0 .. v7}, LX/0Yhs;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0961;

    check-cast p1, LX/0NQW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v2, LX/028M;

    iget-object v1, v2, LX/028M;->A0B:LX/08No;

    sget-object v0, LX/08No;->A07:LX/08No;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0NQW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/028M;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0961;

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0CIB;

    invoke-direct {v0, v1, p1}, LX/0CIB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0961;

    check-cast p1, LX/06ds;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EYn;

    iget-object v2, v0, LX/0EYn;->A01:LX/00PV;

    iget-object v1, p0, LX/0961;->A00:Ljava/lang/Object;

    sget-object v0, LX/0XvN;->A00:LX/0XvN;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0961;

    check-cast p1, LX/06ds;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EYN;

    iget-object v2, v0, LX/0EYN;->A01:LX/00PV;

    iget-object v1, p0, LX/0961;->A00:Ljava/lang/Object;

    sget-object v0, LX/15wl;->A00:LX/15wl;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0961;

    check-cast p1, LX/06ds;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EYL;

    iget-object v2, v0, LX/0EYL;->A01:LX/00PV;

    iget-object v1, p0, LX/0961;->A00:Ljava/lang/Object;

    sget-object v0, LX/0XvM;->A00:LX/0XvM;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0961;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0961;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/0961;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0961;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0961;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0961;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0961;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0961;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0961;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0961;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0961;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0961;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aDZ;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEH;

    invoke-static {v0, v1}, LX/0aDZ;->A02(LX/0UEH;LX/0aDZ;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lxb;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ski;

    invoke-interface {v1, v0}, LX/0Lxb;->G7x(LX/0MAc;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ALz;

    iget-object v1, v0, LX/0ALz;->A07:LX/0Mq5;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mq5;->A01:Z

    :cond_0
    if-eqz p1, :cond_8

    goto/16 :goto_1

    :pswitch_d
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ALz;

    iget-object v0, v0, LX/0ALz;->A07:LX/0Mq5;

    if-eqz v0, :cond_5

    iput-boolean v1, v0, LX/0Mq5;->A01:Z

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0vlo;

    invoke-virtual {v0, p1}, LX/0vlo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hsv;

    invoke-virtual {v0, v1}, LX/0Hsv;->A02(Z)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MP;

    iget-object v0, v0, LX/02MP;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQ0;

    iget-object v1, v0, LX/0PQ0;->A01:LX/0lna;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PN0;

    iget-object v0, v0, LX/0PN0;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0lna;->Euc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0aZX;

    invoke-direct {v0, v1}, LX/0aZX;-><init>(I)V

    return-object v0

    :pswitch_14
    check-cast p1, LX/06mj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ilL;

    iget-object v1, v2, LX/0ilL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SK;

    invoke-virtual {v2, p1, v1}, LX/0ilL;->A01(LX/06mj;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1, v0}, LX/0ilL;->A00(LX/06mj;LX/03SK;)V

    return-object p1

    :pswitch_15
    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    iget-object v2, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lkA;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0lkA;->Gjg()V

    :cond_2
    const/16 v1, 0x21

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L3E;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    iput-object v0, v2, LX/0L3E;->A00:LX/0BNG;

    const/4 v1, 0x5

    new-instance v0, LX/0NlK;

    invoke-direct {v0, v2, v1}, LX/0NlK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BXM;

    iget-object v1, v0, LX/0BXM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static {v0}, LX/0Usi;->A00(Landroid/view/GestureDetector;)V

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gag;

    invoke-interface {v0, p1}, LX/0gag;->F9L(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static {v0}, LX/0Usi;->A00(Landroid/view/GestureDetector;)V

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gag;

    invoke-interface {v0, p1}, LX/0gag;->Fpm(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IqD;

    iget-object v1, v0, LX/0IqD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJ2;

    iget-object v0, v0, LX/0IJ2;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0961;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, p1, v2}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1c
    iget-object v3, p0, LX/0961;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0961;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v2, v3}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v1, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O(ZLjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    iget-object v2, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BKW;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0BKW;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0BKW;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {v3, v1, v0}, LX/0cin;->EjQ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    move-object v1, v0

    goto :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/0aZW;

    invoke-direct {v0, v1}, LX/0aZW;-><init>(I)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_21
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Hnf;->A03:LX/0Hnf;

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    :cond_4
    const/16 v1, 0x32

    new-instance v0, LX/0aZW;

    invoke-direct {v0, v1}, LX/0aZW;-><init>(I)V

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :pswitch_24
    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    :pswitch_25
    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_26
    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0M5T;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    :cond_6
    const/16 v1, 0x20

    new-instance v0, LX/0aZW;

    invoke-direct {v0, v1}, LX/0aZW;-><init>(I)V

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jbg;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llf;

    invoke-interface {v0}, LX/0llf;->isMuted()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0jbg;->A05(Z)V

    const/16 v1, 0x12

    new-instance v0, LX/0aZW;

    invoke-direct {v0, v1}, LX/0aZW;-><init>(I)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SE3;

    check-cast v0, LX/0K2P;

    iget-object v0, v0, LX/0K2P;->A00:LX/0FY5;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QWa;

    iget-object v1, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PYD;

    new-instance v0, LX/0WP1;

    invoke-direct {v0, v1}, LX/0WP1;-><init>(LX/0PYD;)V

    iput-object v0, v2, LX/0QWa;->A01:LX/0WP1;

    const/16 v1, 0xc

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-static {v0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/1ZAD;

    move-result-object v1

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0plN;

    invoke-interface {v1, v0}, LX/1ZAD;->Gsu(LX/1MAN;)V

    goto :goto_5

    :pswitch_2b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MhY;

    invoke-virtual {v0, p1}, LX/0MhY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eAF;

    iput-object v0, v1, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0eAF;

    invoke-virtual {v1}, Landroidx/compose/ui/window/PopupLayout;->A0G()V

    const/4 v1, 0x3

    new-instance v0, LX/0aZW;

    invoke-direct {v0, v1}, LX/0aZW;-><init>(I)V

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0336;

    iget-object v8, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C0H;

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSv;

    iget-object v7, v0, LX/0DSv;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_2e
    check-cast p1, LX/0336;

    iget-object v8, p0, LX/0961;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C0H;

    iget-object v0, p0, LX/0961;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CGY;

    iget-object v7, v0, LX/0CGY;->A00:Lkotlin/jvm/functions/Function1;

    :goto_4
    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v13, 0x20

    shl-long/2addr v4, v13

    const-wide v11, 0xffffffffL

    instance-of v0, v8, LX/0BYa;

    if-eqz v0, :cond_7

    move-object v1, v8

    check-cast v1, LX/0BYa;

    iget-boolean v0, p1, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_7
    iget-wide v2, v8, LX/0C0H;->A02:J

    shr-long v0, v4, v13

    long-to-int v10, v0

    shr-long v0, v2, v13

    long-to-int v9, v0

    add-int/2addr v10, v9

    and-long/2addr v4, v11

    long-to-int v1, v4

    and-long/2addr v2, v11

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, v10

    shl-long/2addr v2, v13

    int-to-long v0, v1

    and-long/2addr v0, v11

    or-long/2addr v0, v2

    invoke-virtual {v8, v7, v6, v0, v1}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_24
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_20
        :pswitch_26
        :pswitch_23
        :pswitch_4
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_8
        :pswitch_1c
        :pswitch_1b
        :pswitch_25
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_5
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
