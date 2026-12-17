.class public final LX/0SaN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p10, p0, LX/0SaN;->$t:I

    iput-object p5, p0, LX/0SaN;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0SaN;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0SaN;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0SaN;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0SaN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaN;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0SaN;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0SaN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0SaN;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SaN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaN;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaN;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0SaN;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0SaN;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0SaN;->A06:Ljava/lang/String;

    const/4 v10, 0x1

    :goto_0
    new-instance v0, LX/0SaN;

    invoke-direct/range {v0 .. v10}, LX/0SaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0SaN;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0SaN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaN;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0SaN;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0SaN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaN;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0SaN;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0SaN;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0SaN;->$t:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eqz v1, :cond_2

    iget v1, v0, LX/0SaN;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/0SaN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0N2h;

    iget-object v2, v0, LX/0SaN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BwX;

    const/16 v1, 0x1a

    new-instance v3, LX/0Sab;

    invoke-direct {v3, v2, v4, v6, v1}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0SaN;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0Tgo;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    iget v2, v0, LX/0SaN;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_5

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0SaN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v1, :cond_7

    const v1, 0x7f1356fb

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tzt;->A00(Landroid/content/Context;IZ)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0SaN;->A07:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v8, v0, LX/0SaN;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v3, v0, LX/0SaN;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0SaN;->A06:Ljava/lang/String;

    iput v4, v0, LX/0SaN;->A00:I

    const-string v11, "BOT_FEEDBACK_POSITIVE"

    const/16 v1, 0x7e

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v9, v7

    move-object v10, v3

    move-object v12, v2

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, LX/0SaN;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0SaN;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SaN;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0SaN;->A08:Ljava/lang/String;

    iput v6, v0, LX/0SaN;->A00:I

    const-string v10, "BOT_FEEDBACK_POSITIVE"

    const-string v11, "IMAGINE"

    const/16 v1, 0x1ef

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v3

    move-object v9, v2

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_7
    const v0, 0x7f135dd9

    invoke-static {v2, v0, v4}, LX/0Tzt;->A00(Landroid/content/Context;IZ)V

    goto :goto_2

    :catch_1
    move-object v3, v6

    :goto_1
    iget-object v1, v0, LX/0SaN;->A03:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v2, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0SaN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0N2h;

    iget-object v1, v2, LX/0N2h;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_8

    instance-of v1, v3, LX/0Onf;

    if-eqz v1, :cond_9

    iget-object v3, v2, LX/0N2h;->A02:LX/10AB;

    iget-object v1, v2, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ghc;->A02:LX/0Ghc;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    instance-of v1, v3, LX/0DKl;

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/0N2h;->A04:LX/10AB;

    iget-object v0, v2, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    instance-of v1, v3, LX/0DKj;

    if-eqz v1, :cond_c

    check-cast v3, LX/0DKj;

    iget-object v5, v3, LX/0DKj;->A00:LX/0DFr;

    if-nez v5, :cond_d

    :cond_b
    iget-object v0, v0, LX/0SaN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    instance-of v1, v3, LX/0DKk;

    if-eqz v1, :cond_b

    check-cast v3, LX/0DKk;

    iget-object v1, v3, LX/0DKk;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v10, :cond_b

    sget-object v5, LX/0DFr;->A0G:LX/0LTx;

    iget-object v1, v0, LX/0SaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BwX;

    iget-object v3, v1, LX/0BwX;->A00:Ljava/lang/String;

    const-string v1, "https://madewithpocket.com/p/"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0LTx;->A00(Ljava/lang/String;)LX/0DFr;

    move-result-object v5

    iget-object v14, v5, LX/0DFr;->A0B:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v7, v5, LX/0DFr;->A01:LX/0CDa;

    iget-object v8, v5, LX/0DFr;->A02:LX/0CJM;

    iget-object v11, v5, LX/0DFr;->A05:Ljava/lang/Long;

    iget-object v12, v5, LX/0DFr;->A06:Ljava/lang/Long;

    iget-object v13, v5, LX/0DFr;->A07:Ljava/lang/Long;

    iget-object v3, v5, LX/0DFr;->A0D:Ljava/lang/String;

    iget-object v1, v5, LX/0DFr;->A0F:Ljava/util/Map;

    iget-object v9, v5, LX/0DFr;->A03:LX/0CJN;

    iget-object v6, v5, LX/0DFr;->A00:LX/0HDo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/0DFr;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v21}, LX/0DFr;-><init>(LX/0HDo;LX/0CDa;LX/0CJM;LX/0CJN;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget-object v3, v2, LX/0N2h;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0RbP;

    invoke-virtual {v3, v1, v4, v5}, LX/0RbP;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v4, v2, LX/0N2h;->A07:LX/17zO;

    iget-object v3, v0, LX/0SaN;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0SaN;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0SaN;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0SaN;->A06:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
.end method
