.class public final LX/0kaB;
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

    .line 268435456
    iput p1, p0, LX/0kaB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kaB;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/0pEl;LX/0IKq;I)V
    .locals 1

    iput p3, p0, LX/0kaB;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kaB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/09ZX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4o;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0a4o;->CPg()LX/0GTo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GTo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210b1002a1e0eL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0SHJ;->A00:LX/0SHJ;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, LX/0SHJ;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/09ZX;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/09ZX;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/09ZX;

    invoke-direct {v0, v4, v1, v2, v3}, LX/09ZX;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VGt;

    iget-boolean v0, v0, LX/0VGt;->A01:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0L2o;->A01:LX/0L2o;

    new-instance v0, LX/0Bfd;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0Bfd;-><init>(LX/0L2o;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0FAr;

    invoke-direct {v0, v1, v4, v2}, LX/0FAr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Dgv;->A02(Landroid/app/Activity;LX/03fd;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0FAr;

    invoke-direct {v0, v1, v4, v2}, LX/0FAr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Dgv;->A02(Landroid/app/Activity;LX/03fd;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0HgR;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, LX/0HgR;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ro;->A00(Ljava/lang/Integer;)I

    move-result v0

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    new-instance v0, LX/0FAq;

    invoke-direct {v0, v1, v4}, LX/0FAq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dgv;->A01(Landroid/app/Activity;LX/03fd;)V

    goto/16 :goto_8

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ro;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_1d

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NMl;->A03(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sfP;

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0sfP;->A01:LX/0rFB;

    if-eq v1, v0, :cond_1d

    iget-object v0, v2, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_6
    check-cast p1, LX/00FL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lj2;

    iget-object v0, v3, LX/0Lj2;->A0A:LX/08Gu;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/08Gu;->A08:Ljava/lang/String;

    :goto_3
    const-string v0, "bot_response_id"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_bottom_rail_shortcut"

    invoke-virtual {p1, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Lj2;->A0W:LX/0Dk0;

    iget-object v1, v0, LX/0Dk0;->A00:Ljava/lang/String;

    const-string/jumbo v0, "target_type"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Mq;

    iget-boolean v0, v3, LX/08Mq;->A0q:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0dlt;->A05:LX/0dlt;

    :goto_4
    const-string/jumbo v0, "thread_type"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v3, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0JEH;->A00:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1, v2}, LX/00FL;->A2G(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    iget v1, v3, LX/08Mq;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0dlt;->A02:LX/0dlt;

    goto :goto_4

    :cond_7
    invoke-static {v1}, LX/0nCa;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0dlt;->A07:LX/0dlt;

    goto :goto_4

    :cond_8
    sget-object v1, LX/0dlt;->A08:LX/0dlt;

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hB2;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/0adU;->A02(LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_8
    check-cast p1, LX/08GF;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/08GF;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1d

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XqL;

    iget-object v0, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ig8;

    iget-object v1, v1, LX/0XqL;->A07:LX/0Ra5;

    check-cast v1, LX/0zad;

    iget-object v4, p1, LX/08GF;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/0Ig8;->A0K:Z

    iget-object v3, v0, LX/0Ig8;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v6, v0, LX/0Ig8;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/0Ig8;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0Ig8;->A08:LX/0Rum;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_9
    check-cast p1, LX/08GF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pKk;

    iget-object v1, v0, LX/0pKk;->A01:LX/0zTm;

    iget-object v5, p1, LX/08GF;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1d

    check-cast v1, LX/0zad;

    iget-object v4, p1, LX/08GF;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxf;

    iget-boolean v8, v0, LX/0Wxf;->A0N:Z

    invoke-virtual {v0}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v6, v0, LX/0Wxf;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0Wxf;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v9, 0x1

    :goto_5
    invoke-interface/range {v1 .. v9}, LX/0zad;->DxS(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_8

    :pswitch_a
    check-cast p1, LX/0WrP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, p1, LX/0WrP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_b

    sget-object v1, LX/0LXe;->A00:LX/0LXe;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LXe;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_b
    check-cast p1, LX/06ex;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, p1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_8

    :pswitch_c
    check-cast p1, LX/0WrP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WrP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_c
    iget-object v4, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_d
    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b08ef

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v2

    const-string v0, "end_scene_background"

    new-instance v1, LX/0iDU;

    invoke-direct {v1, v3, v0, v2}, LX/0iDU;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/high16 v0, -0x1000000

    iput v0, v1, LX/0iDU;->A04:I

    new-instance v0, LX/0D6X;

    invoke-direct {v0, v1}, LX/0D6X;-><init>(LX/0iDU;)V

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/028f;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UkF;->A00(Landroid/content/Context;)V

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/028f;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-ne v1, v0, :cond_1d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/028f;->A0z(Ljava/lang/Integer;Z)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnz;

    if-ne v2, v1, :cond_d

    invoke-interface {v0}, LX/0lnz;->FO2()V

    goto/16 :goto_8

    :cond_d
    invoke-interface {v0}, LX/0lnz;->FP6()V

    goto/16 :goto_8

    :pswitch_10
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LfR;

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ema;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/0LfR;->A05(LX/0Ema;LX/0LfR;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LfR;

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ema;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/0LfR;->A05(LX/0Ema;LX/0LfR;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    invoke-virtual {v0, v1}, LX/0Mqw;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A0A:LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A05:LX/0Rtn;

    invoke-interface {v0}, LX/12Xz;->E2B()V

    goto/16 :goto_8

    :pswitch_13
    check-cast p1, LX/0X0c;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lj4;

    iget-object v0, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfR;

    iput-object v1, p1, LX/0X0c;->A05:LX/0Lj4;

    iput-object v0, p1, LX/0X0c;->A06:LX/0LfR;

    iget-object v0, p1, LX/0X0c;->A00:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/0X0c;->A01(LX/0X0c;)V

    goto/16 :goto_8

    :pswitch_14
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0WJb;->A00:LX/0nqZ;

    iget-object v7, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Wxa;

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H7F;

    iget-object v5, v0, LX/0H7F;->A0B:LX/0pEl;

    iget-object v6, v0, LX/0H7F;->A0C:LX/0Jqh;

    iget-object v3, v0, LX/0H7F;->A02:Landroid/app/Activity;

    check-cast v3, LX/000W;

    iget-object v4, v0, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0H7F;->A03:Landroid/content/Context;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v1 .. v10}, LX/0nqZ;->A02(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/11Yc;LX/0Jqh;LX/0Wxa;LX/0zp0;LX/0pPh;Ljava/lang/String;)LX/0pQg;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UK5;

    iget-object v1, v0, LX/0UK5;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, v0, LX/0UK5;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0pEl;->GUq(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_8

    :pswitch_16
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pEl;

    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IKq;

    iget-object v1, v2, LX/0IKq;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/0IKq;->A0K:Ljava/lang/String;

    new-instance v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v5, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0IKq;->A0B:Ljava/lang/Integer;

    iget v7, v2, LX/0IKq;->A01:I

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0pEl;->Fd0(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKq;

    iget-object v3, v0, LX/0IKq;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v6, v0, LX/0IKq;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v4, "xma_threads_upsell_nux"

    const/4 v7, 0x1

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    const/16 v0, 0x276

    goto/16 :goto_7

    :pswitch_18
    check-cast p1, LX/0EUK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pEl;

    iget-object v3, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yb1;

    check-cast v3, LX/08Rv;

    iget-object v1, v3, LX/08Rv;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/08Rv;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0OTq;->A01(Ljava/lang/String;)LX/03vi;

    move-result-object v1

    invoke-static {p1}, LX/0Cpc;->A01(LX/0EUK;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0pEl;->FVi(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_8

    :pswitch_19
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/06et;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/08SR;

    iget-object v4, v0, LX/08SR;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/08SR;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v5, v0, LX/08SR;->A00:I

    iget v6, v0, LX/08SR;->A03:I

    invoke-static/range {v1 .. v6}, LX/0Jz0;->A00(LX/06et;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    const/16 v0, 0x27b

    goto/16 :goto_7

    :pswitch_1a
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x30ff1d1

    const-string v0, "TextMessage.onVisibleWithLifecycle"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xbd72e56

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    iget-object v3, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Eof;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0Eof;->A05:Ljava/lang/CharSequence;

    :cond_11
    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_12
    iget-boolean v0, v3, LX/0Eof;->A0D:Z

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0Eof;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    move-object v6, v3

    invoke-virtual/range {v2 .. v8}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    const/16 v0, 0x27e

    goto/16 :goto_7

    :pswitch_1b
    check-cast p1, LX/0Qzk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v3, p1, LX/0Mqr;

    const/4 v1, 0x0

    if-eqz v3, :cond_14

    move-object v0, p1

    check-cast v0, LX/0Mqr;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Mqr;->A0D()LX/0Dj7;

    move-result-object v1

    :cond_14
    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v2, LX/1AAP;

    check-cast v2, LX/0Mqw;

    if-eqz v3, :cond_1d

    iget-object v0, v2, LX/0Mqw;->A0c:LX/0FZt;

    check-cast p1, LX/0Mqr;

    invoke-virtual {v0, p1}, LX/0FZt;->A00(LX/0Mqr;)V

    invoke-virtual {p1}, LX/0Mqr;->A0D()LX/0Dj7;

    move-result-object v0

    if-eq v0, v1, :cond_1d

    iget-object v0, p1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    :cond_15
    iget-object v0, v2, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1d

    iget-object v0, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9H;

    invoke-virtual {v0, v1}, LX/0F9H;->A0L(I)V

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wxq;

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v0, v0, LX/0Wxq;->A02:LX/08QV;

    iget-object v0, v0, LX/08QV;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string/jumbo v4, "theme_song"

    const-string v5, "direct_theme"

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x2d8

    goto/16 :goto_7

    :pswitch_1d
    iget-object v5, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bLL;

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIK;

    iget-object v4, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0bLL;->A03:LX/0jcD;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_16

    invoke-interface {v0, v4, v1}, LX/14za;->CxU(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v1

    :cond_16
    iget-object v0, v5, LX/0bLL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v5, LX/0bLL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2, v4}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    iget-object v0, v5, LX/0bLL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v4, v0}, LX/0jcD;->A06(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;)V

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KyV;

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0P:LX/0JEH;

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DxR;->A04:LX/0DxR;

    invoke-virtual {v2, v0, v1}, LX/0KyV;->A01(LX/0DxR;Ljava/lang/String;)V

    const/16 v0, 0x2ef

    goto :goto_7

    :pswitch_1f
    iget-object v5, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bLM;

    iget-object v0, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIK;

    iget-object v4, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0bLM;->A03:LX/0lrc;

    invoke-interface {v2, v4}, LX/0lrc;->E9H(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    iget-object v0, v5, LX/0bLM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0bLM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0bLM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v5, v4, v0}, LX/0lrc;->FtC(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;)V

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BIK;

    iget-object v0, v3, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v1, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_17
    const/16 v0, 0x2f9

    goto :goto_7

    :pswitch_21
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ep6;

    iget-boolean v0, v1, LX/0Ep6;->A05:Z

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    invoke-virtual {v1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-string v5, "message_unavailable"

    move-object v6, v3

    invoke-virtual/range {v2 .. v8}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    const/16 v0, 0x2fa

    :goto_7
    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mmg;

    iget-object v1, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pBb;

    iget-object v0, v0, LX/0Mmg;->A04:LX/0pEl;

    invoke-virtual {v0}, LX/0pEl;->BvT()LX/0FGA;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0pBb;->Cft()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0FGA;->A08(Ljava/lang/String;J)V

    :cond_19
    const/16 v0, 0x27

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/08wf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaB;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0kaB;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, -0x14ae1129

    const-string v0, "ReelLoader.scheduleTaskOnLoader"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1a
    :try_start_0
    iget-object v0, p1, LX/08wf;->A01:LX/06mp;

    if-nez v0, :cond_1b

    iget-object v0, p1, LX/08wf;->A02:LX/0sfP;

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {v3, v2, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x4a674886    # 3789345.5f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x42f59fbf

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1e
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
    .end packed-switch
.end method
