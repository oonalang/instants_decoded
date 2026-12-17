.class public final LX/07wh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07wh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07wh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07wh;->A00:LX/07wh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06lf;LX/07Li;LX/06Cf;LX/0BAK;)Landroid/content/DialogInterface$OnClickListener;
    .locals 6

    sget-object v0, LX/04z5;->A02:Lkotlin/enums/EnumEntries;

    move-object v5, p2

    iget-object v1, p2, LX/07Li;->A00:LX/05Co;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/04z5;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/04z5;

    sget-object v0, LX/05Co;->A06:LX/05Co;

    iget-object v1, p2, LX/07Li;->A00:LX/05Co;

    move-object v3, p1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p1}, LX/04z5;->A00(LX/06lf;)V

    const/4 v1, 0x5

    new-instance v0, LX/08QA;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/05Co;->A0D:LX/05Co;

    move-object p0, p4

    if-ne v0, v1, :cond_1

    invoke-virtual {v2, p1}, LX/04z5;->A00(LX/06lf;)V

    new-instance v0, LX/08QA;

    invoke-direct {v0, p1, p2, v2, p4}, LX/08QA;-><init>(LX/06lf;LX/07Li;LX/04z5;LX/0BAK;)V

    return-object v0

    :cond_1
    invoke-virtual {v2, p1}, LX/04z5;->A00(LX/06lf;)V

    const/4 v5, 0x7

    new-instance v0, LX/08QA;

    move-object p2, p3

    move-object v4, v0

    move-object p1, v2

    move-object p3, v3

    invoke-direct/range {v4 .. v9}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;LX/06lf;LX/06Cf;LX/04Vx;LX/0BAK;Ljava/lang/String;)V
    .locals 12

    const/4 v6, 0x1

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v5, p2

    iget-boolean v0, p2, LX/06Cf;->A09:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/04Vx;->A0F:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Li;

    iget-object v1, v0, LX/07Li;->A00:LX/05Co;

    sget-object v0, LX/05Co;->A0E:LX/05Co;

    if-ne v1, v0, :cond_0

    const/4 v9, 0x1

    :cond_1
    iget-object v8, p3, LX/06me;->A0B:Ljava/lang/String;

    invoke-virtual {p3}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0AME;

    move-object v11, p0

    invoke-direct {v4, p0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    iget-object p2, p3, LX/04Vx;->A08:Ljava/lang/String;

    move-object p0, p1

    move-object/from16 p1, p5

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, p3, LX/04Vx;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :cond_2
    if-eqz p5, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 p3, 0x2

    new-instance v10, LX/0SBI;

    invoke-direct/range {v10 .. v15}, LX/0SBI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v10, v3, p2}, LX/0AME;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v2, 0x7f133c5c

    const/4 v1, 0x6

    new-instance v0, LX/08AV;

    invoke-direct {v0, v11, p0, p1, v1}, LX/08AV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_4
    if-nez v8, :cond_5

    const v0, 0x7f132b1f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_5
    iput-object v8, v4, LX/0AME;->A03:Ljava/lang/String;

    iget-object v7, v7, LX/04Vx;->A0F:Ljava/util/ArrayList;

    move-object/from16 v2, p4

    if-eqz v9, :cond_9

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Li;

    invoke-static {v11, p0, v8, v5, v2}, LX/07wh;->A00(Landroid/content/Context;LX/06lf;LX/07Li;LX/06Cf;LX/0BAK;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    sget-object v0, LX/03oj;->A06:LX/03oj;

    new-instance v1, LX/08AP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08AP;->A01:LX/06lf;

    iput-object v3, v1, LX/08AP;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v1, LX/08AP;->A02:LX/03oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/07Li;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Li;

    invoke-static {v11, p0, v0, v5, v2}, LX/07wh;->A00(Landroid/content/Context;LX/06lf;LX/07Li;LX/06Cf;LX/0BAK;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    iget-object v2, v0, LX/07Li;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/03oj;->A07:LX/03oj;

    new-instance v1, LX/08AP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08AP;->A01:LX/06lf;

    iput-object v3, v1, LX/08AP;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v1, LX/08AP;->A02:LX/03oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/09zt;

    invoke-direct {v0, v4}, LX/09zt;-><init>(LX/0AME;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_7
    if-eqz v9, :cond_8

    sget-object v0, LX/03oj;->A05:LX/03oj;

    invoke-virtual {v0, p0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A04:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_a

    if-eqz p4, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Li;

    iget-object v1, v0, LX/07Li;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11, p0, v0, v5, v2}, LX/07wh;->A00(Landroid/content/Context;LX/06lf;LX/07Li;LX/06Cf;LX/0BAK;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-le v3, v6, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Li;

    iget-object v1, v0, LX/07Li;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11, p0, v0, v5, v2}, LX/07wh;->A00(Landroid/content/Context;LX/06lf;LX/07Li;LX/06Cf;LX/0BAK;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-le v3, v0, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Li;

    iget-object v1, v0, LX/07Li;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11, p0, v0, v5, v2}, LX/07wh;->A00(Landroid/content/Context;LX/06lf;LX/07Li;LX/06Cf;LX/0BAK;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-boolean v0, v5, LX/06Cf;->A04:Z

    if-nez v0, :cond_6

    const v1, 0x7f132939

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_1

    :cond_b
    invoke-virtual {v4, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_c
    const v0, 0x7f135747

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz p5, :cond_4

    if-eqz p2, :cond_3

    goto/16 :goto_0
.end method
