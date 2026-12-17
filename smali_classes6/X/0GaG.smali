.class public final LX/0GaG;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06n5;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0GaG;->$t:I

    iput-object p4, p0, LX/0GaG;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaG;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0GaG;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0GaG;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0GaG;->A0B:Z

    iput-object p1, p0, LX/0GaG;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0GaG;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0GaG;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0GaG;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0GaG;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0GaG;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 269473789
    iput p11, p0, LX/0GaG;->$t:I

    .line 269473790
    iput-object p3, p0, LX/0GaG;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaG;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0GaG;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0GaG;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0GaG;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaG;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0GaG;->A0B:Z

    iput-object p8, p0, LX/0GaG;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0GaG;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0GaG;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v1, p0, LX/0GaG;->$t:I

    move-object/from16 v11, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v4, p0, LX/0GaG;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaG;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0GaG;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0GaG;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaG;->A02:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0GaG;->A0B:Z

    iget-object v9, p0, LX/0GaG;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0GaG;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0GaG;->A09:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v12, 0x4

    :goto_0
    new-instance v1, LX/0GaG;

    invoke-direct/range {v1 .. v13}, LX/0GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    iput-object p1, v1, LX/0GaG;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 v12, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0GaG;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaG;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaG;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0GaG;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0GaG;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaG;->A02:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0GaG;->A0B:Z

    iget-object v9, p0, LX/0GaG;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0GaG;->A05:Ljava/lang/Object;

    const/4 v12, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0GaG;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaG;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0GaG;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0GaG;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaG;->A02:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0GaG;->A0B:Z

    iget-object v9, p0, LX/0GaG;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0GaG;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0GaG;->A09:Ljava/lang/String;

    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0GaG;->A06:Ljava/lang/Object;

    check-cast v5, LX/06n5;

    iget-object v4, p0, LX/0GaG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0GaG;->A07:Ljava/lang/String;

    iget-boolean v13, p0, LX/0GaG;->A0B:Z

    iget-object v2, p0, LX/0GaG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0GaG;->A05:Ljava/lang/Object;

    check-cast v6, LX/0573;

    iget-object v9, p0, LX/0GaG;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0GaG;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v10, p0, LX/0GaG;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/0GaG;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0GaG;

    invoke-direct/range {v1 .. v13}, LX/0GaG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06n5;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0GaG;->$t:I

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    iget-object v4, v0, LX/0GaG;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eq v2, v1, :cond_3

    iget v2, v0, LX/0GaG;->A00:I

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v5

    check-cast v2, LX/0G1Z;

    if-eqz v2, :cond_17

    :cond_1
    iget-object v4, v0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0GaG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XhS;

    iget-object v1, v0, LX/0GaG;->A06:Ljava/lang/Object;

    if-nez v4, :cond_2

    iget-object v0, v3, LX/0XhS;->A07:LX/0XTN;

    iget-object v0, v0, LX/0XTN;->A04:LX/0iB1;

    invoke-virtual {v0, v2, v1}, LX/0iB1;->A00(LX/0G1Z;Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :cond_3
    move-object v2, v3

    iget v1, v0, LX/0GaG;->A00:I

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v5

    check-cast v1, LX/0G1Z;

    if-eqz v1, :cond_14

    :cond_5
    iget-object v4, v0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0GaG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XhS;

    iget-object v2, v0, LX/0GaG;->A06:Ljava/lang/Object;

    if-nez v4, :cond_b

    iget-object v0, v3, LX/0XhS;->A07:LX/0XTN;

    iget-object v0, v0, LX/0XTN;->A01:LX/0iB1;

    invoke-virtual {v0, v1, v2}, LX/0iB1;->A00(LX/0G1Z;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0GaG;->A04:Ljava/lang/Object;

    check-cast v9, LX/0XhS;

    iget-object v1, v9, LX/0XhS;->A07:LX/0XTN;

    iget-object v1, v1, LX/0XTN;->A01:LX/0iB1;

    iget-object v7, v0, LX/0GaG;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v1, v7}, LX/0iB1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1Z;

    iget-object v12, v0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0GaG;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0GaG;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v9, v1, v6, v12, v5}, LX/0XhS;->A0N(LX/0G1Z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0ltK;

    move-result-object v8

    if-nez v12, :cond_7

    if-nez v1, :cond_5

    :cond_7
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_14

    iget-object v10, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v10, :cond_14

    iget-object v7, v0, LX/0GaG;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-boolean v1, v0, LX/0GaG;->A0B:Z

    iget-object v11, v0, LX/0GaG;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0GaG;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0GaG;->A09:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v6, LX/0jae;

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/0jae;-><init>(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v6, v4}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v14, v0, LX/0GaG;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0GaG;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_8
    iget-object v13, v0, LX/0GaG;->A01:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaG;->A00:I

    const/16 v16, 0x1

    if-eqz v2, :cond_9

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0GaG;->A06:Ljava/lang/Object;

    check-cast v14, LX/0ltK;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v14, LX/0GTX;

    const/4 v12, 0x0

    if-eqz v2, :cond_c

    move-object v2, v14

    check-cast v2, LX/0GTX;

    if-eqz v2, :cond_c

    iget-object v11, v2, LX/0GTX;->A00:Ljava/lang/String;

    :goto_0
    iget-object v10, v0, LX/0GaG;->A04:Ljava/lang/Object;

    check-cast v10, LX/0XhS;

    iget-object v2, v10, LX/0XhS;->A07:LX/0XTN;

    iget-object v9, v0, LX/0GaG;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0GaG;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0XTN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v8, v7, v11}, LX/0XTN;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0GaG;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v0, LX/0GaG;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v2, v0, LX/0GaG;->A0B:Z

    move/from16 v18, v2

    iget-object v2, v0, LX/0GaG;->A08:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v0, LX/0GaG;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v7, v11}, LX/0XTN;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance v3, LX/0jaf;

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move/from16 v29, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v29}, LX/0jaf;-><init>(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3, v13}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v3, v2

    :cond_a
    invoke-static {v3}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v3, LX/18bz;

    iput-object v12, v0, LX/0GaG;->A01:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v0, LX/0GaG;->A00:I

    invoke-static {v3, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    :cond_b
    return-object v1

    :cond_c
    move-object v11, v12

    goto :goto_0

    :cond_d
    iget-object v2, v0, LX/0GaG;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0GaG;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0GaG;->A04:Ljava/lang/Object;

    check-cast v10, LX/0XhS;

    iget-object v5, v10, LX/0XhS;->A07:LX/0XTN;

    iget-object v5, v5, LX/0XTN;->A03:LX/0iB1;

    iget-object v8, v0, LX/0GaG;->A06:Ljava/lang/Object;

    invoke-virtual {v5, v8}, LX/0iB1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G1Z;

    iget-object v13, v0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0GaG;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0GaG;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v10, v5, v7, v13, v6}, LX/0XhS;->A0N(LX/0G1Z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0ltK;

    move-result-object v9

    if-nez v13, :cond_f

    if-nez v5, :cond_15

    :cond_f
    :try_start_0
    iget-object v7, v0, LX/0GaG;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-boolean v5, v0, LX/0GaG;->A0B:Z

    iget-object v12, v0, LX/0GaG;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0GaG;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0GaG;->A09:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v6, LX/0jad;

    move-object v15, v3

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/0jad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v6, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v3, v0, LX/0GaG;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0GaG;->A00:I

    invoke-virtual {v2, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0G1Z;

    if-eqz v5, :cond_13

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0GaG;->A04:Ljava/lang/Object;

    check-cast v9, LX/0XhS;

    iget-object v2, v9, LX/0XhS;->A07:LX/0XTN;

    iget-object v2, v2, LX/0XTN;->A04:LX/0iB1;

    iget-object v7, v0, LX/0GaG;->A06:Ljava/lang/Object;

    check-cast v7, LX/053x;

    invoke-virtual {v2, v7}, LX/0iB1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G1Z;

    iget-object v12, v0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0GaG;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0GaG;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v9, v2, v6, v12, v5}, LX/0XhS;->A0N(LX/0G1Z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0ltK;

    move-result-object v8

    if-nez v12, :cond_12

    if-nez v2, :cond_1

    :cond_12
    iget-object v10, v7, LX/053x;->A0I:Ljava/lang/String;

    if-eqz v10, :cond_17

    iget-object v7, v0, LX/0GaG;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-boolean v2, v0, LX/0GaG;->A0B:Z

    iget-object v11, v0, LX/0GaG;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0GaG;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0GaG;->A09:Ljava/lang/String;

    const/16 v16, 0x2

    new-instance v6, LX/0jae;

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, LX/0jae;-><init>(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v6, v4}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v14, v0, LX/0GaG;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0GaG;->A00:I

    invoke-virtual {v2, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    :cond_13
    return-object v3

    :cond_14
    return-object v14

    :goto_2
    return-object v1

    :cond_15
    :goto_3
    iget-object v3, v0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0GaG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XhS;

    iget-object v1, v0, LX/0GaG;->A06:Ljava/lang/Object;

    if-nez v3, :cond_16

    iget-object v0, v2, LX/0XhS;->A07:LX/0XTN;

    iget-object v0, v0, LX/0XTN;->A03:LX/0iB1;

    invoke-virtual {v0, v5, v1}, LX/0iB1;->A00(LX/0G1Z;Ljava/lang/Object;)V

    :cond_16
    return-object v5

    :cond_17
    return-object v14

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchTokenForVideoOverlaySegment() failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_18
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LX/07sW;

    instance-of v1, v5, LX/06St;

    if-eqz v1, :cond_1d

    check-cast v5, LX/06St;

    iget-object v8, v5, LX/06St;->A00:LX/0IAI;

    instance-of v1, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    if-eqz v1, :cond_1d

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.request.response.GroupLinkPreviewResponse.Success"

    invoke-static {v8, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v7, v0, LX/0GaG;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    iget-boolean v4, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0M:Z

    iget-boolean v3, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0R:Z

    iget-boolean v1, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iget-boolean v2, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1a

    if-nez v1, :cond_1a

    if-nez v4, :cond_1a

    if-nez v3, :cond_1a

    invoke-static {v7, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1a
    if-nez v2, :cond_1c

    iget-object v10, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    if-eqz v10, :cond_1f

    invoke-static {v7}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v1, LX/0L7i;->A0R:LX/0L7i;

    iget-object v5, v0, LX/0GaG;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0GaG;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0GaG;->A03:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v11, v0, LX/0GaG;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0GaG;->A05:Ljava/lang/Object;

    check-cast v8, LX/0573;

    new-instance v4, LX/0CA5;

    invoke-direct/range {v4 .. v11}, LX/0CA5;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1, v4, v10, v13}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    :cond_1b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v10, v0, LX/0GaG;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0GaG;->A07:Ljava/lang/String;

    sget-object v9, LX/010z;->A08:LX/010z;

    iget-boolean v12, v0, LX/0GaG;->A0B:Z

    invoke-static/range {v8 .. v13}, LX/09vX;->A01(Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;LX/010z;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05JM;

    move-result-object v3

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-static {v2, v3}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v14

    iget-object v1, v0, LX/0GaG;->A04:Ljava/lang/Object;

    new-instance v12, LX/0Bir;

    move-object v15, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Bir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v3, LX/05JM;->A0D:LX/0JaK;

    iget-object v1, v0, LX/0GaG;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v14, v1, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v0, v0, LX/0GaG;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_4

    :cond_1d
    iget-object v2, v0, LX/0GaG;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v0, v0, LX/0GaG;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const-string v1, "general_error_try_again"

    const v0, 0x7f133061

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_4

    :cond_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaG;->A06:Ljava/lang/Object;

    check-cast v1, LX/06n5;

    iget-object v4, v1, LX/06n5;->A05:LX/07mp;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0NnS;

    invoke-direct {v1, v2, v3}, LX/0NnS;-><init>(ILX/07nn;)V

    invoke-static {v1, v4}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v1

    iput v6, v0, LX/0GaG;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A04(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_19

    return-object v7

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
