.class public final LX/0Er2;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0P6l;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0P6l;->A01:LX/0P6l;

    const/4 v0, 0x1

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v2, p0, LX/0Er2;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0Er2;->A02:Z

    iput-object v1, p0, LX/0Er2;->A00:LX/0P6l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f1341d7

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0Er2;->A00:LX/0P6l;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v14, :cond_1

    sget-object v21, LX/0PBv;->A07:LX/0PBv;

    :goto_0
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v6

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0NbW;->A15(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v1, v0, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v5, LX/0Er2;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0lSm;

    invoke-direct {v1, v4, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0lra;

    invoke-direct {v3, v0, v5, v1}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0251;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v4, v1, LX/0251;->A00:LX/0Uig;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0lra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    :cond_0
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v11, LX/0Gwi;->A0H:LX/0Gwi;

    sget-object v10, LX/0bHv;->A0O:LX/0bHv;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v0

    new-instance v12, LX/0GNL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0GNL;->A01:J

    iput-wide v0, v12, LX/0GNL;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0P2j;->A03:LX/0P2j;

    new-instance v6, LX/0Evy;

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0Evy;-><init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDQ;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v15

    :cond_1
    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    goto/16 :goto_0
.end method
