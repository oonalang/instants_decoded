.class public final LX/0Evw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0Evw;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, p0, LX/0Evw;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v1, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    if-ltz v3, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-static {}, LX/01T4;->A0E()Landroid/text/style/StyleSpan;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4be04615

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x23

    new-instance v0, LX/0lcz;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, LX/0Kl9;->A01:LX/0NNA;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v4

    const v0, -0x4be04614

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v5, 0x2

    :try_start_1
    new-instance v3, LX/0Feb;

    invoke-direct {v3}, LX/0Feb;-><init>()V

    iput-object v4, v3, LX/0J9O;->A02:LX/0kcQ;

    sget-object v1, LX/0Gfb;->A03:LX/0Gfb;

    const-string v0, "text_transition"

    invoke-static {v7, v1, v0}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0Fea;->A03(LX/0kcQ;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fea;->A01(F)V

    invoke-virtual {v1, v0}, LX/0Fea;->A02(F)V

    const/4 v4, 0x1

    filled-new-array {v3, v1}, [LX/0J9O;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v7

    new-instance v0, LX/0SyA;

    invoke-direct {v0, v4, v6, v8}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    invoke-static {v7, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f060292

    invoke-static {v9, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v12

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v14

    const/4 v3, 0x3

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v3, v9, v8}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    new-instance v11, LX/0Taq;

    invoke-direct {v11, v6, v5}, LX/0Taq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v16

    const/high16 v13, -0x80000000

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v4

    invoke-static/range {v9 .. v22}, LX/0Ivj;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0Eme;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0JDQ;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v1

    move/from16 v31, v2

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
