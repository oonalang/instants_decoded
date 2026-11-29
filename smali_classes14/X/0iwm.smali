.class public final LX/0iwm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0iwm;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v0, v0, LX/0iwm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0CDg;->A04(LX/0CDg;Ljava/lang/Integer;)LX/0CDg;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    return-object v0

    :cond_0
    const-string v0, "Failed to restore TextRange end"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Failed to restore TextRange start"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v0, LX/0RgK;->A00:LX/0Rjf;

    return-object v0

    :pswitch_3
    check-cast v8, LX/0CD5;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0CD5;->A05:LX/0FtX;

    iget-object v0, v8, LX/0CD5;->A08:LX/06ah;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v8, LX/0CD5;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0CD5;->A06:LX/0FyK;

    return-object v0

    :pswitch_5
    check-cast v8, LX/0CD5;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0CD5;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v8, LX/0RWc;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0RWc;->A01:LX/0GN5;

    iget v0, v0, LX/0GN5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v8, LX/0RWc;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0RWc;->A01:LX/0GN5;

    iget-object v0, v0, LX/0GN5;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_8
    check-cast v8, LX/0LnA;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/0CJ1;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v8, LX/0CJ1;

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BMc;

    iget-object v0, v1, LX/0BMc;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0BMc;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Bnc;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0Bnc;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_2
    return-object v0

    :pswitch_9
    check-cast v8, LX/0Flk;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Flk;->Dfp()LX/04xm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04xm;->A09:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    check-cast v8, LX/0CDg;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v15, 0x3fef

    const/4 v6, 0x0

    const/16 v17, 0x1

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v6 .. v21}, LX/0CDg;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IZZZZZZ)LX/0CDg;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v8}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v2

    const/16 v1, 0x3fef

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, LX/0CDg;->A03(LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CDg;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    sget-object v8, LX/05or;->A01:LX/05or;

    sget-object v2, LX/0PjR;->A00:LX/0PjR;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v5, ""

    new-instance v0, LX/0CDg;

    move-object v3, v1

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v0 .. v14}, LX/0CDg;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;ZZZZZZ)V

    return-object v0

    :pswitch_d
    check-cast v8, LX/0CDg;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0CDg;->A04:Ljava/lang/String;

    const/16 v15, 0x3aff

    const/4 v6, 0x0

    const/16 v19, 0x1

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v6 .. v21}, LX/0CDg;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IZZZZZZ)LX/0CDg;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v8}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v2

    iget-boolean v0, v2, LX/0CDg;->A09:Z

    if-nez v0, :cond_4

    const/16 v1, 0x3aff

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0CDg;->A06(LX/0CDg;Ljava/lang/String;I)LX/0CDg;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v8}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v2

    const/16 v1, 0x3aff

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0CDg;->A06(LX/0CDg;Ljava/lang/String;I)LX/0CDg;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v8}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v0

    invoke-static {v0}, LX/0CDg;->A02(LX/0CDg;)LX/0CDg;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v8, LX/0CDg;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0CDg;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_12
    invoke-static {v8}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v2

    iget-object v1, v2, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0CDg;->A04(LX/0CDg;Ljava/lang/Integer;)LX/0CDg;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2

    :pswitch_13
    check-cast v8, LX/0CDg;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0CDg;->A09:Z

    if-eqz v0, :cond_5

    const/16 v1, 0x38ff

    const-string v0, ""

    invoke-static {v8, v0, v1}, LX/0CDg;->A06(LX/0CDg;Ljava/lang/String;I)LX/0CDg;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v8

    :pswitch_14
    check-cast v8, LX/0LnA;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0CJ1;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v8, LX/0CJ1;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOh;

    if-eqz v0, :cond_7

    iget v3, v0, LX/0BOh;->A00:I

    if-nez v3, :cond_6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0Bnc;

    invoke-direct {v0, v2, v4, v4, v1}, LX/0Bnc;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0BOh;->A07:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0Bnc;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0Bnc;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_7
    return-object v1

    :pswitch_15
    invoke-static {v8}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1403fd

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, v2, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_16
    invoke-static {v8}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140214

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, v2, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_17
    invoke-static {v8}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04082d

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0

    :pswitch_18
    invoke-static {v8}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040831

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0

    :pswitch_19
    check-cast v8, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f134ec2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f140214

    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v2, v8, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    sget-object v0, LX/03aC;->A0C:LX/14ze;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :pswitch_1a
    check-cast v8, LX/0Flk;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Flk;->Dfp()LX/04xm;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/04xm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    check-cast v8, LX/03Jr;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/03Jr;->A01:LX/06Hr;

    iget-boolean v0, v8, LX/03Jr;->A03:Z

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v8, LX/03Jr;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/03Jr;->A01:LX/06Hr;

    iget-object v0, v8, LX/03Jr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WIx;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->shortValue()S

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast v8, Landroid/net/Uri;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "com.whatsapp"

    invoke-virtual {v2, v0, v8, v1}, Landroid/content/Context;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v8, Landroid/net/Uri;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static {v8}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x24039

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13zb;

    const/4 v0, 0x2

    check-cast v1, LX/0XIA;

    invoke-virtual {v1, v2}, LX/0XIA;->BAf(Landroid/content/Context;)V

    invoke-static {v0}, LX/0TAq;->A01(I)V

    new-instance v0, LX/0C7R;

    invoke-direct {v0, v2}, LX/0C7R;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_22
    check-cast v8, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast v8, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v8, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v8, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v8, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v1, :cond_9

    sget-object v3, LX/0lrL;->A00:LX/0lrL;

    iget-object v2, v1, LX/0G4x;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0lrL;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0lrL;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v8, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0XIA;->A00:LX/0Rjf;

    return-object v0

    :pswitch_27
    check-cast v8, LX/0O9u;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0O9u;->A02:Ljava/lang/String;

    if-eqz v11, :cond_10

    iget-object v0, v8, LX/0O9u;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0O9u;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v4, v9

    :cond_b
    iget-object v3, v8, LX/0O9u;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0O9u;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v6, v7, :cond_d

    iget-object v1, v8, LX/0O9u;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LBb;

    if-eqz v5, :cond_11

    iget v2, v5, LX/0LBb;->A03:I

    const/16 v1, 0x1f

    if-ne v2, v1, :cond_11

    iget-object v2, v5, LX/0LBb;->A0a:LX/08LP;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/08LP;->A0C:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v5, LX/0LBb;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_c
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    :cond_d
    const/16 v0, 0x3a

    new-instance v10, LX/0kcj;

    invoke-direct {v10, v11, v4, v0, v8}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v8, LX/0iwm;

    invoke-direct {v8, v0}, LX/0iwm;-><init>(I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x7

    new-instance v7, LX/0lA4;

    invoke-direct/range {v7 .. v12}, LX/0lA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x24

    new-instance v2, LX/0jbs;

    invoke-direct {v2, v0, v8, v9, v10}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v4, v1

    :cond_f
    invoke-static {v3, v11, v4, v2, v7}, LX/0HJl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_28
    check-cast v8, LX/0LnA;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/0CJ1;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    check-cast v8, LX/0CJ1;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H5j;

    iget-object v0, v0, LX/0H5j;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/0Bnc;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0Bnc;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_12
    return-object v0

    :pswitch_29
    check-cast v8, LX/0LnA;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v8, LX/0CJ1;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    check-cast v8, LX/0CJ1;

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BM6;

    iget-object v0, v0, LX/0BM6;->A02:LX/0Gwb;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0Bnc;

    invoke-direct {v0, v3, v2, v2, v1}, LX/0Bnc;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_13
    return-object v0

    :pswitch_2a
    check-cast v8, LX/0LnA;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v8, LX/0CJ1;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    check-cast v8, LX/0CJ1;

    if-eqz v8, :cond_14

    iget-object v0, v8, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BM7;

    iget v4, v0, LX/0BM7;->A01:I

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0Bnc;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Bnc;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_14
    return-object v0

    :pswitch_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    check-cast v8, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_15

    iget-object v0, v8, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZSM;

    iget-object v4, v8, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v6, v5

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0ZSM;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x1

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v8, LX/00b1;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v1, LX/00ZB;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "days"

    invoke-virtual {v8, v0, v2, v1}, LX/00b1;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    check-cast v8, LX/00b1;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v1, LX/00ZB;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "months"

    invoke-virtual {v8, v0, v2, v1}, LX/00b1;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    check-cast v8, LX/00b1;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v1, LX/00YX;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "nanoseconds"

    invoke-virtual {v8, v0, v2, v1}, LX/00b1;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_12
        :pswitch_0
        :pswitch_0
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_21
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
