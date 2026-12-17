.class public final LX/0iA8;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0iA8;->$t:I

    iput-object p3, p0, LX/0iA8;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0iA8;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0iA8;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0iA8;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iA8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0iA8;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v3, p0, LX/0iA8;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0iA8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA8;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0iA8;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v8, 0x6

    :goto_0
    new-instance v1, LX/0iA8;

    invoke-direct/range {v1 .. v8}, LX/0iA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0iA8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iA8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iA8;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0iA8;->A04:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0iA8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iA8;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0iA8;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0iA8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iA8;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0iA8;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0iA8;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iA8;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iA8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0iA8;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0iA8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA8;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0iA8;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iA8;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iA8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iA8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0iA8;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_d

    iget-object v3, v2, LX/0iA8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DC7;

    sget-object v0, LX/0DC7;->A04:LX/0DC7;

    if-ne v3, v0, :cond_0

    iget-object v0, v2, LX/0iA8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v4, v2, LX/0iA8;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v2, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0iA8;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-wide v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;J)LX/06RS;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0iA8;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v2, LX/0iA8;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0FFx;->A01(LX/0DC7;Ljava/io/File;Ljava/lang/String;)LX/0BCH;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    new-instance v0, LX/06RS;

    move-object v3, v2

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v0 .. v13}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iA8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lvo;

    iget-object v5, v2, LX/0iA8;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lvo;->A00:LX/06ey;

    iget-object v3, v2, LX/0iA8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lvr;

    iget-object v6, v2, LX/0iA8;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v2, LX/0iA8;->A04:Ljava/lang/String;

    sget-object v2, LX/0UMb;->A02:LX/0UMb;

    invoke-static/range {v2 .. v7}, LX/0ayS;->A00(LX/0UMb;LX/0lvr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iA8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xfn;

    iget-object v5, v0, LX/0Xfn;->A01:LX/0nra;

    iget-object v4, v2, LX/0iA8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oaU;

    iget-object v3, v2, LX/0iA8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ROk;

    iget-object v1, v2, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0iA8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v5, v3, v4, v0, v1}, LX/0nra;->EjN(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iA8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xfn;

    iget-object v5, v0, LX/0Xfn;->A01:LX/0nra;

    iget-object v4, v2, LX/0iA8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oaU;

    iget-object v3, v2, LX/0iA8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ROk;

    iget-object v1, v2, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0iA8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v5, v3, v4, v0, v1}, LX/0nra;->EjM(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0iA8;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, v2, LX/0iA8;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0iA8;->A03:Ljava/lang/Object;

    check-cast v8, LX/0N3m;

    iget-object v0, v8, LX/0N3m;->A06:LX/0L5i;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0iA8;->A02:Ljava/lang/Object;

    check-cast v9, LX/0DQt;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    iget-object v1, v8, LX/0N3m;->A06:LX/0L5i;

    sget-object v0, LX/0L5i;->A0V:LX/0L5i;

    const-wide/16 v10, 0x1

    if-ne v1, v0, :cond_b

    iget-object v6, v8, LX/0N3m;->A04:LX/0cEU;

    :cond_5
    iget-object v0, v6, LX/0cEU;->A01:LX/06jA;

    const-string v3, "meta_ai_imagine_this_upsell_impression"

    invoke-static {v0, v3}, LX/0oaa;->A02(LX/06jA;Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v10

    iget-object v2, v6, LX/0cEU;->A01:LX/06jA;

    invoke-virtual {v2, v3, v0, v1}, LX/06jA;->A06(Ljava/lang/String;J)V

    iget-object v1, v6, LX/0cEU;->A01:LX/06jA;

    const-string v0, "meta_ai_imagine_this_upsell_last_ts"

    :goto_0
    invoke-virtual {v1, v0, v4, v5}, LX/06jA;->A06(Ljava/lang/String;J)V

    :cond_6
    iget-object v1, v8, LX/0N3m;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_7
    iget v3, v9, LX/0DQt;->A05:I

    :goto_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    iget-object v0, v8, LX/0N3m;->A06:LX/0L5i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_9

    :cond_8
    :goto_2
    iput-object v7, v8, LX/0N3m;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_9
    invoke-static {v2}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/00FJ;->A1a()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00FJ;->A1f(I)V

    const-string v0, "meta_ai_intent_detection_long_press_mustache_text"

    invoke-static {v1, v0, v4, v3}, LX/0QJx;->A01(LX/00FJ;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    if-nez v9, :cond_7

    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    sget-object v0, LX/0L5i;->A0W:LX/0L5i;

    if-ne v1, v0, :cond_6

    iget-object v0, v8, LX/0N3m;->A05:LX/0Po3;

    iget-object v2, v0, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x810573001519b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v6, v8, LX/0N3m;->A04:LX/0cEU;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0cEU;->A01:LX/06jA;

    const-string v3, "imagine_this_try_it_cycle_impression_pref_key"

    invoke-static {v0, v3}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v1, v10

    iget-object v0, v6, LX/0cEU;->A01:LX/06jA;

    invoke-virtual {v0, v3, v1, v2}, LX/06jA;->A06(Ljava/lang/String;J)V

    iget-object v0, v6, LX/0cEU;->A01:LX/06jA;

    const-string v3, "imagine_this_try_it_overall_impression_pref_key"

    invoke-static {v0, v3}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v1, v10

    iget-object v0, v6, LX/0cEU;->A01:LX/06jA;

    invoke-virtual {v0, v3, v1, v2}, LX/06jA;->A06(Ljava/lang/String;J)V

    iget-object v1, v6, LX/0cEU;->A01:LX/06jA;

    const-string v0, "imagine_this_try_it_last_impression_ts_pref_key"

    goto :goto_0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0iA8;->A03:Ljava/lang/Object;

    check-cast v5, LX/029N;

    iget-object v0, v2, LX/0iA8;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, v2, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0iA8;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_11

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iget-object v0, v5, LX/029N;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0iA8;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object v14, v2, LX/0iA8;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Br7;

    iget-object v4, v14, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14ad40dd

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_e

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_e
    const/4 v13, 0x0

    if-eqz v0, :cond_f

    const/16 v0, 0x86

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x2f67b23b

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3b7159c4

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0K4S;

    invoke-direct {v13, v0}, LX/0K4S;-><init>(LX/06cn;)V

    :cond_f
    iget-object v7, v2, LX/0iA8;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mVd;

    iget-object v5, v2, LX/0iA8;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/0iA8;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0iA8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0nQf;

    move-object v11, v8

    move-object v12, v7

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0nQf;-><init>(LX/0mVd;LX/0K4S;LX/0Br7;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/0mVd;->A02(Landroid/view/View;LX/0cDu;LX/0mVd;LX/0pmO;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
