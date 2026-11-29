.class public abstract LX/0Szc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "@(\\w+(\\.\\w+)*)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Szc;->A00:LX/06aN;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C4h;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;
    .locals 20

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    sget-object v0, LX/0Szc;->A00:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0CtC;->A03:LX/06ae;

    invoke-virtual {v0, v6}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/0O2j;->A00:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    move-object/from16 v8, p0

    invoke-static {v8}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v18

    new-instance v7, LX/0QST;

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move/from16 v19, p10

    invoke-direct/range {v7 .. v19}, LX/0QST;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C4h;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v4}, LX/0211;->A0E(LX/0CtC;)I

    move-result v1

    invoke-static {v4}, LX/0220;->A0A(LX/0CtC;)I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v5, v7, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p11, :cond_2

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    :goto_1
    invoke-static {v4}, LX/0211;->A0E(LX/0CtC;)I

    move-result v1

    invoke-static {v4}, LX/0220;->A0A(LX/0CtC;)I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4}, LX/0CtC;->A04()LX/0CtC;

    move-result-object v4

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static final A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-static {p0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    sget-object v0, LX/0Szc;->A00:LX/06aN;

    invoke-virtual {v0, p0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0211;->A0E(LX/0CtC;)I

    move-result v4

    invoke-static {v5}, LX/0220;->A0A(LX/0CtC;)I

    move-result v3

    new-instance v0, LX/0FoB;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    const/16 v2, 0x21

    invoke-virtual {v6, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/text/style/LineBreakConfigSpan;->createNoBreakSpan()Landroid/text/style/LineBreakConfigSpan;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v5}, LX/0CtC;->A04()LX/0CtC;

    move-result-object v5

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p2, p0, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p8, :cond_2

    if-eqz p6, :cond_2

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_note_mention_click_client"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {p0, p6}, LX/0axt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    :goto_1
    invoke-static {p0, p2}, LX/02jg;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez p9, :cond_0

    invoke-static {p0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0J:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    goto :goto_1
.end method
