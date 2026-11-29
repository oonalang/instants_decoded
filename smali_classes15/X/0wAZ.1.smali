.class public final LX/0wAZ;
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

    iput p1, p0, LX/0wAZ;->$t:I

    iput-object p2, p0, LX/0wAZ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0wAZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0wAZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v2, v1, LX/0wAZ;->$t:I

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    check-cast v11, LX/0WOQ;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0wAZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v4, v1, LX/0wAZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G31;

    iget-object v2, v1, LX/0wAZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H4x;

    new-instance v1, LX/0wAZ;

    invoke-direct {v1, v0, v4, v11, v2}, LX/0wAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "label_below_comments"

    invoke-static {v3, v11, v0, v1}, LX/0YPj;->A01(LX/0ES3;LX/0WOQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0H4x;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0G31;->A06:Z

    if-eqz v0, :cond_0

    sget-object v7, LX/0QL4;->A04:LX/0QL4;

    sget-object v6, LX/0ax0;->A01:Ljava/util/Map;

    invoke-static {v7, v6}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VDt;

    iget-boolean v0, v0, LX/0VDt;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81092f002335e3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0139;->A07(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VDt;

    iget-boolean v0, v1, LX/0VDt;->A07:Z

    if-nez v0, :cond_0

    if-lez v3, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v1, LX/0VDt;->A06:Landroid/text/TextPaint;

    iput v3, v1, LX/0VDt;->A03:I

    iget v0, v1, LX/0VDt;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VDt;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VDt;->A07:Z

    :cond_0
    iget-object v6, v4, LX/0G31;->A05:Ljava/lang/String;

    iget-boolean v0, v4, LX/0G31;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v1, v11, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v9, v4, LX/0G31;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-virtual {v9, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v1, v4

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v7, v0, v5}, LX/0220;->A04(III)I

    move-result v0

    sget-object v1, LX/0gJz;->A00:Landroid/util/LruCache;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    aget-object v0, v4, v5

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v2, v1, -0x1

    if-gt v8, v2, :cond_4

    :goto_2
    aget-object v0, v4, v8

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v3, v1

    :cond_3
    if-eq v8, v2, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v6, v1, LX/0wAZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G31;

    iget-boolean v0, v6, LX/0G31;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0wAZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H4x;

    iget-object v5, v0, LX/0H4x;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8109ee000339cdL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v0, :cond_7

    const-wide v2, 0x81092f002035e2L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0wAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WOQ;

    iget-object v7, v0, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v7, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v9, v6, LX/0G31;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v2, Landroid/text/style/ImageSpan;

    const/4 v0, 0x0

    invoke-virtual {v9, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/ImageSpan;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v2, v8

    if-eqz v2, :cond_9

    aget-object v0, v8, v4

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v4, v2, -0x1

    const/4 v3, 0x1

    if-gt v3, v4, :cond_8

    :goto_4
    aget-object v0, v8, v3

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    move-object v5, v2

    :cond_6
    if-eq v3, v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81092f002035e2L

    invoke-static {v0, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_9
    invoke-virtual {v10, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v7}, LX/0139;->A07(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v3, v0

    sget-object v2, LX/0QL4;->A04:LX/0QL4;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0ax0;->A01(Landroid/text/TextPaint;LX/0QL4;)V

    invoke-static {v2, v3}, LX/0ax0;->A02(LX/0QL4;I)V

    :cond_a
    iget-object v0, v1, LX/0wAZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H4x;

    iget-object v0, v0, LX/0H4x;->A01:LX/0fnN;

    invoke-interface {v0, v6}, LX/0fnN;->Dyi(LX/0G31;)V

    goto/16 :goto_1

    :cond_b
    check-cast v11, LX/0jbJ;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v4, :cond_1

    iget-object v13, v4, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v2, v4, LX/0jbI;->A01:LX/0cPK;

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/0cPK;->A00:Ljava/lang/String;

    :goto_5
    iget-object v2, v4, LX/0jbI;->A00:LX/0cPK;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0cPK;->A00:Ljava/lang/String;

    :cond_c
    const/16 v17, 0x1

    invoke-static {v3, v0}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, " "

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0wAZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v2}, LX/0BRI;->A0d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0lpS;->A00:LX/0lpS;

    iget-object v7, v1, LX/0wAZ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v14, v4, LX/0jbI;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0wAZ;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0I8m;->A09:LX/0I8m;

    const/16 v16, 0x0

    move-object v15, v8

    iget-object v0, v11, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_d

    iget-object v15, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_d
    invoke-virtual/range {v6 .. v17}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_1

    :cond_e
    move-object v3, v0

    goto :goto_5

    :cond_f
    check-cast v11, LX/0jbJ;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0wAZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/05QS;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v11, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/0jbI;->A01:LX/0cPK;

    const/4 v0, 0x0

    if-eqz v2, :cond_13

    iget-object v7, v2, LX/0cPK;->A00:Ljava/lang/String;

    :goto_6
    iget-object v2, v6, LX/0jbI;->A00:LX/0cPK;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0cPK;->A00:Ljava/lang/String;

    :cond_10
    invoke-static {v7, v0}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, " "

    const/4 v14, 0x0

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0wAZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v2}, LX/0BRI;->A0d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v13, v1, LX/0wAZ;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    sget-object v12, LX/0lpS;->A00:LX/0lpS;

    iget v2, v5, LX/05QS;->A00:I

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const/16 v0, 0x17

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    invoke-virtual {v12, v13, v2, v0}, LX/0lpS;->A02(Landroid/app/Activity;IZ)F

    move-result v22

    iget-object v2, v6, LX/0jbI;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    sget-object v16, LX/0I8m;->A05:LX/0I8m;

    move-object v1, v14

    iget-object v0, v11, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_11
    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v23, v4

    invoke-virtual/range {v12 .. v23}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    move-object v7, v0

    goto :goto_6

    :cond_14
    check-cast v11, LX/0jbJ;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0wAZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0L22;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v11, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v5, :cond_1

    iget-object v13, v5, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v2, v5, LX/0jbI;->A01:LX/0cPK;

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    iget-object v6, v2, LX/0cPK;->A00:Ljava/lang/String;

    :goto_8
    iget-object v2, v5, LX/0jbI;->A00:LX/0cPK;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0cPK;->A00:Ljava/lang/String;

    :cond_15
    invoke-static {v6, v0}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, " "

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0wAZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v2}, LX/0BRI;->A0d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/0wAZ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7, v4}, LX/0L22;->A06(Landroid/app/Activity;LX/0L22;)F

    move-result v16

    sget-object v6, LX/0lpS;->A00:LX/0lpS;

    iget-object v14, v5, LX/0jbI;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v10, LX/0I8m;->A0E:LX/0I8m;

    move-object v15, v8

    iget-object v0, v11, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_16

    iget-object v15, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_16
    move/from16 v17, v3

    invoke-virtual/range {v6 .. v17}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_1

    :cond_17
    move-object v6, v0

    goto :goto_8

    :cond_18
    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0wAZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VzV;

    iget-object v1, v1, LX/0wAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNR;

    iget-object v0, v3, LX/0VzV;->A06:LX/0ULH;

    iget-boolean v0, v0, LX/0ULH;->A06:Z

    if-eqz v0, :cond_19

    iget-object v2, v1, LX/0SNR;->A05:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_19
    iget-object v0, v3, LX/0VzV;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
