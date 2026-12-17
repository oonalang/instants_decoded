.class public final LX/0Sic;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sic;->$t:I

    iput-object p2, p0, LX/0Sic;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sic;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, LX/0Sic;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pSh;

    iget-object v5, v0, LX/0pSh;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0Sic;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x13422c6f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v0

    if-nez v2, :cond_0

    move-object v1, v0

    goto :goto_0

    :pswitch_0
    iget-object v3, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x54d081ca

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x6e6667e6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    iget-object v5, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FBo;

    const v0, 0x7f040dd8

    invoke-static {v9, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v6

    iget-object v7, v5, LX/0FBo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0FBo;->A05:LX/0HUu;

    iget-object v3, v5, LX/0FBo;->A09:Lcom/instagram/user/model/User;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3e13ea82

    invoke-static {v3, v0, v14}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    iget-boolean v4, v5, LX/0FBo;->A0M:Z

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    const-string v0, "-1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v3

    :goto_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-boolean v5, v5, LX/0FBo;->A0H:Z

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    const v0, -0x1e61420

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v8, v11

    goto :goto_3

    :cond_4
    iget-boolean v0, v5, LX/0FBo;->A0I:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    new-instance v3, LX/0hsl;

    invoke-direct {v3, v5, v0}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v5, LX/0FBo;->A0H:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-instance v3, LX/0SyA;

    invoke-direct {v3, v0, v9, v5}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    new-instance v3, LX/0hsl;

    invoke-direct {v3, v5, v0}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const v0, -0xfd6772a

    if-eqz v5, :cond_8

    const v0, -0x63f7adc5

    :cond_8
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-static {v2, v8, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    new-instance v1, LX/0Tch;

    invoke-direct {v1, v7, v3, v14}, LX/0Tch;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v9}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v0, "\u200f"

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    invoke-virtual {v10, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/0Fvq;

    invoke-direct {v0, v1, v6}, LX/0Fvq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v0, v14}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, " "

    if-eqz v2, :cond_a

    if-eq v2, v13, :cond_d

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v12, v11

    invoke-static/range {v9 .. v14}, LX/0NaW;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    :cond_a
    :goto_5
    if-eqz v4, :cond_b

    sget-object v4, LX/0AFC;->A00:LX/0AFC;

    move-object v5, v9

    move-object v6, v10

    move v7, v13

    move v8, v13

    move v9, v14

    invoke-virtual/range {v4 .. v9}, LX/0AFC;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZZZ)V

    :cond_b
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_c

    const-string v0, "\u202c"

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    return-object v10

    :cond_d
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v9}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0NaW;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    goto :goto_5

    :cond_e
    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0HUu;->A0h:Z

    if-ne v0, v13, :cond_f

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_2
    iget-object v2, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v0, 0x7f130eba

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :pswitch_3
    iget-object v2, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v1, 0x7f1356e6

    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-static {v2, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%1$s"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v2, LX/025P;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v5, v0

    :cond_11
    invoke-static {v5, v4}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :pswitch_4
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f136f0d

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, 0x7f136f0b

    const/4 v0, 0x1

    new-instance v8, LX/0LJa;

    invoke-direct {v8, v3, v1, v2, v0}, LX/0LJa;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v9, v4, LX/0Sic;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v9, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, 0x7f136f54

    const/4 v5, 0x1

    new-instance v4, LX/0LJa;

    invoke-direct {v4, v2, v0, v1, v1}, LX/0LJa;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x24

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v9, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f136f53

    new-instance v3, LX/0LJa;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0LJa;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x25

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v9, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f136f51

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FHn;

    iget-object v1, v6, LX/0FHn;->A00:LX/0GjA;

    sget-object v0, LX/0GjA;->A02:LX/0GjA;

    const v5, 0x7f136f14

    if-ne v1, v0, :cond_12

    const v5, 0x7f136f15

    :cond_12
    const v4, 0x7f136f2e

    sget-object v0, LX/0GjA;->A04:LX/0GjA;

    if-eq v1, v0, :cond_13

    const/4 v3, 0x1

    const/16 v0, 0x2a

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v6, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    :goto_6
    const/4 v1, 0x0

    new-instance v0, LX/0LJa;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0LJa;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    filled-new-array {v0}, [LX/0LJa;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0Ly2;->A01(Landroid/content/Context;[LX/0LJa;I)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_6

    :pswitch_6
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f136f1a

    const/4 v6, 0x1

    new-array v5, v6, [LX/0LJa;

    const v3, 0x7f136f2a

    iget-object v4, v4, LX/0Sic;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f136f1b

    const/4 v6, 0x1

    new-array v5, v6, [LX/0LJa;

    const v3, 0x7f136f2b

    iget-object v4, v4, LX/0Sic;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f136f27

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, 0x7f136f25

    const/4 v0, 0x1

    new-instance v8, LX/0LJa;

    invoke-direct {v8, v3, v1, v2, v0}, LX/0LJa;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v9, v4, LX/0Sic;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v9, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, 0x7f136f54

    const/4 v5, 0x1

    new-instance v4, LX/0LJa;

    invoke-direct {v4, v2, v0, v1, v1}, LX/0LJa;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x2e

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v9, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f136f53

    new-instance v3, LX/0LJa;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0LJa;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x2f

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v9, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f136f52

    :goto_7
    new-instance v0, LX/0LJa;

    invoke-direct {v0, v2, v1, v5, v5}, LX/0LJa;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    filled-new-array {v8, v4, v3, v0}, [LX/0LJa;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0Ly2;->A01(Landroid/content/Context;[LX/0LJa;I)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FHn;

    iget-object v2, v3, LX/0FHn;->A00:LX/0GjA;

    sget-object v0, LX/0GjA;->A02:LX/0GjA;

    const v1, 0x7f136f28

    if-ne v2, v0, :cond_14

    const v1, 0x7f136f29

    :cond_14
    const/16 v0, 0x30

    new-instance v5, LX/0NqZ;

    invoke-direct {v5, v3, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0FfR;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v4, v1, LX/025S;->A02:Z

    iput-object v2, v1, LX/025S;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/025S;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0FfR;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_a
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f136f22

    const/4 v6, 0x1

    new-array v5, v6, [LX/0LJa;

    const v3, 0x7f136f2d

    iget-object v4, v4, LX/0Sic;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_8

    :pswitch_b
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    iget-object v4, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FHn;

    iget-object v1, v4, LX/0FHn;->A00:LX/0GjA;

    sget-object v0, LX/0GjA;->A02:LX/0GjA;

    const v7, 0x7f136f23

    if-ne v1, v0, :cond_15

    const v7, 0x7f136f24

    :cond_15
    const/4 v6, 0x1

    new-array v5, v6, [LX/0LJa;

    const v3, 0x7f136f2c

    const/16 v0, 0x32

    :goto_8
    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v4, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0LJa;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0LJa;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    aput-object v0, v5, v1

    invoke-static {v8, v5, v7}, LX/0Ly2;->A01(Landroid/content/Context;[LX/0LJa;I)Landroid/text/SpannedString;

    move-result-object v0

    invoke-static {v0}, LX/0Ly2;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v1, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    iget-object v0, v1, LX/0qIk;->A0R:LX/0nIK;

    iget-object v5, v0, LX/0nIK;->A05:LX/0bdd;

    iget-object v0, v1, LX/0qIk;->A0p:LX/0TZv;

    iget-object v0, v0, LX/0TZv;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/0qIk;->A03(LX/0qIk;)Z

    move-result v3

    iget-object v0, v1, LX/0qIk;->A0v:LX/02z5;

    iget-boolean v2, v0, LX/02z5;->A04:Z

    iget-boolean v0, v1, LX/0qIk;->A1B:Z

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CtZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CtZ;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0CtZ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0CtZ;->A00:LX/0bdd;

    iput-object v4, v1, LX/0CtZ;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0CtZ;->A04:Z

    iput-boolean v2, v1, LX/0CtZ;->A06:Z

    iput-boolean v0, v1, LX/0CtZ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    move-object v7, v6

    goto :goto_9

    :pswitch_d
    iget-object v7, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FIK;

    iget-object v6, v4, LX/0Sic;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZvP;

    iget-object v1, v7, LX/0FIK;->A0D:LX/0Dkf;

    iget-boolean v0, v1, LX/0Dkf;->A0M:Z

    const/4 v3, 0x0

    if-nez v0, :cond_17

    iget-wide v4, v1, LX/0Dkf;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_17

    sget-object v1, LX/0Gor;->A01:LX/0LUy;

    iget-object v0, v7, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LUy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gor;

    move-result-object v1

    sget-object v0, LX/0Gor;->A04:LX/0Gor;

    if-ne v1, v0, :cond_17

    sget-object v3, LX/04vg;->A00:LX/04vg;

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    double-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, LX/04vg;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, 0x7f135d8a

    invoke-static {v6, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cwe;

    invoke-direct {v0, v1, v2}, LX/0Cwe;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-object v0

    :cond_17
    return-object v3

    :pswitch_e
    iget-object v0, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Euv;

    iget-object v5, v0, LX/0Euv;->A04:LX/0LBb;

    if-eqz v5, :cond_18

    iget-object v3, v0, LX/0Euv;->A00:LX/0R12;

    iget-object v2, v0, LX/0Euv;->A01:LX/0DHZ;

    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x522312fa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x3b9b775f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    :goto_a
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0LBb;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_18

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_f
    iget-object v1, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eui;

    sget-object v0, LX/0Eui;->A07:LX/0Cxf;

    iget-object v6, v1, LX/0Eui;->A03:LX/0CXp;

    iget-object v5, v6, LX/0CXp;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0Sic;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_1b

    const v1, 0x7f1312d8

    iget-object v0, v6, LX/0CXp;->A04:Ljava/lang/String;

    invoke-static {v4, v0, v5, v1}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v1, v5, v0, v2}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-ltz v2, :cond_1a

    invoke-static {v3}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1a
    return-object v1

    :cond_1b
    const v3, 0x7f1312da

    iget-object v2, v6, LX/0CXp;->A04:Ljava/lang/String;

    iget v0, v6, LX/0CXp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0CXp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v4, LX/0Sic;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qjk;

    iget-object v0, v4, LX/0Sic;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1536938c

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0HBS;->A02:LX/0HBS;

    invoke-static {v0, v1, v3}, LX/0Qjk;->A07(LX/0HBS;LX/06cn;LX/0Qjk;)V

    invoke-static {v3}, LX/0Qjk;->A0C(LX/0Qjk;)V

    const v0, 0x23da0b31

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    sget-object v7, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    iget-object v8, v3, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    iget-object v10, v3, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2a8

    invoke-static {v6, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    const v0, 0x451dcbe1

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x60059d0b

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    new-instance v11, LX/07Df;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/07Df;->A01:Ljava/lang/String;

    iput-object v4, v11, LX/07Df;->A00:Ljava/lang/String;

    iput-boolean v1, v11, LX/07Df;->A02:Z

    iput-boolean v2, v11, LX/07Df;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0NG6;->A03:LX/0NG6;

    const/16 v0, 0x14

    new-instance v13, LX/0kkM;

    invoke-direct {v13, v3, v0}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A01(Landroidx/fragment/app/Fragment;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/0NRq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const/4 v4, 0x0

    goto :goto_b

    nop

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
