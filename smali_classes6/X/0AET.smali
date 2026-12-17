.class public final LX/0AET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p5, p0, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x3c019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABN;

    new-instance v1, LX/0Cmx;

    invoke-direct/range {v1 .. v7}, LX/0Cmx;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v0, p0, p4, p5, v1}, LX/0ABN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Izo;)V

    return-void
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;)V
    .locals 5

    iget-object v4, p2, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v1, p2, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, p2, LX/0Ajw;->A05:LX/00gy;

    move-object v0, p0

    move-object p0, p1

    invoke-static/range {v0 .. v5}, LX/0AET;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/09iM;)V
    .locals 32

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object/from16 v9, p1

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    move-object/from16 v6, p10

    invoke-static {v11, v6, v9, v0, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x1d1d80ee

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x8c

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x4dfc0c

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    const v0, 0x7f136b55

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136b54

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    sget-object v0, LX/0AQJ;->A00:LX/0AQJ;

    invoke-virtual {v1, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz v15, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f130ea2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130ea1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v7, v1, v0}, LX/0AKc;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    const-string v0, "ReelOptionsOverflowHelper"

    invoke-static {v7, v1, v0}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v2

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A5s()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A5s()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    const/4 v12, 0x1

    :goto_0
    sget-object v14, LX/0AKH;->A01:LX/0AKH;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810e1600014ffdL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14, v7, v4}, LX/0AKH;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v13

    :goto_1
    const/4 v0, 0x0

    if-eqz v4, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    new-instance v1, LX/08Kd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08Kd;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p7

    iput-object v14, v1, LX/08Kd;->A00:LX/06ey;

    iput-boolean v0, v1, LX/08Kd;->A06:Z

    iput-boolean v2, v1, LX/08Kd;->A05:Z

    iput-boolean v11, v1, LX/08Kd;->A04:Z

    iput-object v10, v1, LX/08Kd;->A02:Ljava/lang/String;

    iput-boolean v12, v1, LX/08Kd;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_9

    const v2, 0x7f131d53

    const v0, 0x7f131d52

    :goto_2
    invoke-static {v9, v10, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    :goto_3
    invoke-static {v9}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, LX/0AME;->A08(I)V

    const v2, 0x7f131d25

    if-eqz v13, :cond_6

    const v2, 0x7f131d29

    :cond_6
    new-instance v0, LX/0APC;

    move-object/from16 v18, p3

    move-object/from16 v22, p9

    move-object/from16 v25, p11

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move/from16 v26, v13

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0APC;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/08Kd;LX/09iM;Z)V

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v12, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v27, 0x7

    new-instance v0, LX/0AOG;

    move-object/from16 v26, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move/from16 v31, v13

    invoke-direct/range {v26 .. v31}, LX/0AOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v11, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LX/0ANT;

    invoke-direct {v0, v7, v1, v13}, LX/0ANT;-><init>(Lcom/instagram/common/session/UserSession;LX/08Kd;Z)V

    invoke-virtual {v11, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    if-eqz v13, :cond_8

    const v2, 0x7f131d45

    const/4 v10, 0x1

    new-instance v0, LX/0APC;

    move/from16 v26, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0APC;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/08Kd;LX/09iM;Z)V

    invoke-virtual {v11, v0, v12, v2}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_7
    :goto_4
    invoke-static {v11}, LX/0026;->A1N(LX/0AME;)V

    const-string v2, "view"

    const-string v0, "dialog"

    invoke-static {v1, v2, v0, v3, v10}, LX/08yB;->A00(LX/08Kd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v3

    const-string v2, "delete_story_confirmation_dialog"

    iget-object v1, v3, LX/0Cml;->A01:LX/04vv;

    const v0, 0x1211ca0

    invoke-virtual {v1, v0, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Cml;->A00:J

    invoke-static {v7}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_0

    if-eqz v4, :cond_11

    invoke-static {v7}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    invoke-static {v4}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v10, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_7

    const v0, 0x7f132a34

    invoke-virtual {v11, v2, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    const v2, 0x7f1358e4

    const v0, 0x7f131d4d

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    const-string v11, "\n\n"

    if-eqz v0, :cond_b

    const v2, 0x7f131d73

    :goto_5
    if-eqz v13, :cond_d

    const v2, 0x7f131d06

    if-eqz v12, :cond_c

    const v0, 0x7f131d03

    invoke-static {v9, v10, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d04

    goto/16 :goto_2

    :cond_b
    const v2, 0x7f131d55

    goto :goto_5

    :cond_c
    const v0, 0x7f131d05

    invoke-virtual {v9, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_d
    const v0, 0x7f131d4b

    goto/16 :goto_2

    :cond_e
    if-eqz v4, :cond_f

    invoke-static {v7, v4}, LX/0AEH;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/08kZ;->A00(LX/06cn;)LX/02C7;

    move-result-object v0

    invoke-static {v0}, LX/08lm;->A00(LX/02C7;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v13, 0x1

    if-nez v2, :cond_4

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
