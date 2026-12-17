.class public final LX/0Hxn;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hxn;->$t:I

    iput-object p1, p0, LX/0Hxn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0Hxn;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    check-cast v11, LX/0Mfy;

    invoke-static {v2, v11}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/0Hxn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Lp;

    iget-object v0, v2, LX/06Lp;->A08:LX/06OD;

    iget-object v1, v0, LX/06OD;->A00:LX/06Ns;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A18:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06Lp;->A03:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    const v0, 0x7f1303a5

    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1303a4

    :goto_0
    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f134cca

    invoke-virtual {v5, v6, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_1
    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/06Lp;->A03:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    const v0, 0x7f1303a5

    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1303a6

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/06Lp;->A07:LX/08Mc;

    iget-object v5, v3, LX/08Mc;->A02:LX/0CyO;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "feed_browse"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v12

    iget-object v0, v3, LX/08Mc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    iget-object v2, v0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    sget-object v10, LX/05qa;->A0O:LX/05qa;

    sget-object v9, LX/07rO;->A0P:LX/07rO;

    sget-object v8, LX/06aG;->A0b:LX/06aG;

    iget-object v0, v3, LX/08Mc;->A00:LX/06hd;

    iget-object v1, v0, LX/06hd;->A00:Ljava/lang/String;

    sget-object v7, LX/08RE;->A0I:LX/08RE;

    const/16 v0, 0x51

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "unknown"

    const-string v21, "not_search"

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    invoke-virtual/range {v5 .. v21}, LX/0CyO;->A03(LX/08Qt;LX/08RE;LX/06aG;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/08Mc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdO;

    invoke-virtual {v0, v11}, LX/0HdO;->A02(LX/0Mfy;)V

    goto :goto_2

    :cond_4
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Hxn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v0}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/04jz;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_6

    :cond_5
    check-cast v11, LX/04yQ;

    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Hxn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v0}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v0, v10}, LX/0RXg;->A01(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v11, LX/04yQ;->A01:LX/06cn;

    const v1, 0x66141911

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, -0x3394815d    # -6.1733516E7f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v11, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    const v0, 0x7f08096a

    invoke-static {v10, v1, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    int-to-long v3, v3

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v8}, LX/0QJJ;->A00(Ljava/lang/Integer;)J

    move-result-wide v6

    cmp-long v0, v3, v6

    if-nez v0, :cond_a

    invoke-static {v11}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v6, 0x7f133139

    if-eqz v0, :cond_6

    const v6, 0x7f13313a

    :cond_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0QJJ;->A00(Ljava/lang/Integer;)J

    move-result-wide v6

    cmp-long v0, v3, v6

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v6

    invoke-static {v11}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_8

    const v0, 0x7f133138

    :cond_7
    :goto_4
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/0AME;->A0n(Z)V

    sget-object v0, LX/0APQ;->A00:LX/0APQ;

    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :goto_6
    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v2, v11}, LX/0UFA;->A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Tr0;->A03(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0THp;->A00:LX/0THp;

    const v14, 0x7f133131

    const v15, 0x7f136a15

    const/16 v0, 0x28

    new-instance v13, LX/0oqC;

    invoke-direct {v13, v10, v12, v0}, LX/0oqC;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V

    invoke-virtual/range {v9 .. v15}, LX/0THp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    const v0, 0x7f133130

    if-eqz v6, :cond_7

    const v0, 0x7f133137

    goto :goto_4

    :cond_a
    const v6, 0x7f133132

    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Tr0;->A03(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    check-cast v11, LX/0G09;

    invoke-static {v11, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0Hxn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v11, LX/0G09;->A02:LX/0IQM;

    invoke-static {v6, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_c

    iget-object v1, v11, LX/0G09;->A01:LX/0IQM;

    :cond_c
    invoke-static {v6, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    iget-boolean v1, v11, LX/0G09;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    move-object v0, v3

    :cond_d
    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v11, LX/0G09;->A03:LX/0IQM;

    invoke-static {v6, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {v5, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/0G09;->A00:LX/0IQM;

    invoke-static {v6, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v3, v4}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0APO;->A00:LX/0APO;

    invoke-virtual {v5, v0, v1}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v4}, LX/0AME;->A0n(Z)V

    goto/16 :goto_1

    :cond_f
    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Hxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThJ;

    iget-object v3, v0, LX/0ThJ;->A00:Landroid/app/Activity;

    invoke-static {v3, v2}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v0, 0x7f134e91

    if-ne v11, v1, :cond_10

    const v0, 0x7f136cf6

    :cond_10
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
