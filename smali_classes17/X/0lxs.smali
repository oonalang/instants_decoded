.class public final LX/0lxs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;
    .locals 2

    sget-object v1, LX/0pKk;->A0A:LX/0lxs;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0, p2}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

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

    const-string/jumbo p0, "\ud83c\udfab"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "\ud83c\udf9f\ufe0f"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "\ud83c\udf9f"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "\ud83e\uddf5"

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
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    invoke-static {v13, v8, v10}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v9, v11

    check-cast v9, LX/0zeO;

    new-instance v6, LX/0pB1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0pB0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0pB0;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pAv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0pAv;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pB2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0pB2;->A00:Ljava/lang/Object;

    sget-object v1, LX/0ZlF;->A0J:LX/0ZlF;

    sget-object v0, LX/0ZlF;->A0N:LX/0ZlF;

    filled-new-array {v1, v0}, [LX/0ZlF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0pB2;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pAw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0pAw;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3, v2, v1}, [LX/0zLm;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0pB1;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0pBJ;

    invoke-direct {v5, v11}, LX/0pBJ;-><init>(LX/0zTm;)V

    move-object v1, v11

    check-cast v1, LX/11Ze;

    iget-boolean v0, v13, LX/0Jqh;->A18:Z

    new-instance v4, LX/0pBK;

    invoke-direct {v4, v1, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    move-object v3, v11

    check-cast v3, LX/0Qlf;

    new-instance v2, LX/0lEH;

    invoke-direct {v2, v3}, LX/0lEH;-><init>(LX/0Qlf;)V

    const v0, 0x7f0b0e36

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0pMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0pMd;->A06:LX/0zeO;

    iput-object v13, v1, LX/0pMd;->A07:LX/0Jqh;

    iput v0, v1, LX/0pMd;->A00:I

    iput-object v6, v1, LX/0pMd;->A03:LX/0zLm;

    iput-object v5, v1, LX/0pMd;->A04:LX/0zMm;

    iput-object v4, v1, LX/0pMd;->A05:LX/0zNl;

    iput-object v2, v1, LX/0pMd;->A02:LX/0lEH;

    new-instance v0, LX/0G8I;

    invoke-direct {v0, v1, v8}, LX/0G8I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0pMd;->A01:LX/0G8I;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v7}, LX/0pMk;->A00(LX/12Yg;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v14

    new-instance v9, LX/0pKk;

    move-object/from16 v12, p3

    invoke-direct/range {v9 .. v14}, LX/0pKk;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;Ljava/util/List;)V

    return-object v9
.end method
