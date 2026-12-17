.class public final LX/0RIy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;
    .locals 2

    sget-object v1, LX/0Wbc;->A0A:LX/0RIy;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0, p2}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/instagram/common/ui/base/IgTextViewUtils;->transformText(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p0, "\ud83c\udfab"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "\ud83c\udf9f\ufe0f"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "\ud83c\udf9f"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "\ud83e\uddf5"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "@"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    invoke-static {v13, v8, v10}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v9, v11

    check-cast v9, LX/0nA8;

    new-instance v6, LX/0Vad;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0Vac;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0Vac;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Vaa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0Vaa;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Vak;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Vak;->A00:Ljava/lang/Object;

    sget-object v1, LX/0KXJ;->A0J:LX/0KXJ;

    sget-object v0, LX/0KXJ;->A0N:LX/0KXJ;

    filled-new-array {v1, v0}, [LX/0KXJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Vak;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Vab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Vab;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3, v2, v1}, [LX/0mll;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0Vad;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Vbg;

    invoke-direct {v5, v11}, LX/0Vbg;-><init>(LX/0mme;)V

    invoke-static {v13, v11}, LX/0RLy;->A00(LX/0RLy;Ljava/lang/Object;)LX/0Vbi;

    move-result-object v4

    move-object v3, v11

    check-cast v3, LX/0mmk;

    new-instance v2, LX/0QvX;

    invoke-direct {v2, v3}, LX/0QvX;-><init>(LX/0mmk;)V

    const v0, 0x7f0b0e3e

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wbu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Wbu;->A06:LX/0nA8;

    iput-object v13, v1, LX/0Wbu;->A07:LX/0RLy;

    iput v0, v1, LX/0Wbu;->A00:I

    iput-object v6, v1, LX/0Wbu;->A03:LX/0mll;

    iput-object v5, v1, LX/0Wbu;->A04:LX/0mlm;

    iput-object v4, v1, LX/0Wbu;->A05:LX/0mln;

    iput-object v2, v1, LX/0Wbu;->A02:LX/0QvX;

    new-instance v0, LX/0525;

    invoke-direct {v0, v1, v8}, LX/0525;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Wbu;->A01:LX/0525;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v7}, LX/0Wby;->A01(LX/0nki;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v14

    new-instance v9, LX/0Wbc;

    move-object/from16 v12, p3

    invoke-direct/range {v9 .. v14}, LX/0Wbc;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;Ljava/util/List;)V

    return-object v9
.end method
