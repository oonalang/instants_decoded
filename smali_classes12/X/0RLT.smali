.class public abstract LX/0RLT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KZS;Ljava/lang/Integer;Z)I
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0xf

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x8000

    or-int/2addr v2, v0

    const v0, -0x80001

    and-int/2addr v2, v0

    :cond_0
    :goto_1
    if-eqz p2, :cond_1

    const v0, -0x20001

    and-int/2addr v2, v0

    :cond_1
    return v2

    :cond_2
    const v0, -0x8001

    and-int/2addr v2, v0

    const/high16 v0, 0x80000

    or-int/2addr v2, v0

    goto :goto_1

    :cond_3
    const v2, 0x20001

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0Y1M;LX/0IPw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0WCt;
    .locals 13

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v9, 0x3

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Wgs;->A00:LX/0IPw;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0Wgs;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0WOj;->A00:LX/0WOj;

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v6, LX/0JCy;->A00:LX/0JCy;

    new-instance v5, LX/0WBO;

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v11, LX/0kac;

    move-object/from16 p3, p4

    move v12, v0

    invoke-direct/range {v11 .. v16}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RlI;

    move-wide/from16 v3, p5

    invoke-direct {v1, v5, v11, v3, v4}, LX/0RlI;-><init>(LX/0gaQ;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/0WCt;

    invoke-direct {v0, v2, v1}, LX/0WCt;-><init>(LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
