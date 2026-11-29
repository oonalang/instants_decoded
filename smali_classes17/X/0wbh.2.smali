.class public final LX/0wbh;
.super LX/0EG6;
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

    iput p1, p0, LX/0wbh;->$t:I

    iput-object p3, p0, LX/0wbh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wbh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0wbh;)LX/0lQA;
    .locals 0

    iget-object p0, p0, LX/0wbh;->A00:Ljava/lang/Object;

    check-cast p0, LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lQA;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/0wbh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v3, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v1, LX/0wbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DZk;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pKg;->A01:LX/0zae;

    iput-object v2, v1, LX/0pKg;->A02:LX/0Jqh;

    iput-object v0, v1, LX/0pKg;->A00:LX/0DZk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, v1, LX/0wbh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJc;

    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v0, v0, LX/0mFa;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pKg;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0WK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WK5;->A00:LX/0pJc;

    iput-object v0, v1, LX/0WK5;->A01:LX/0pKg;

    goto :goto_0

    :pswitch_1
    iget-object v3, v1, LX/0wbh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0piD;

    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v2, v0, LX/0mFa;->A0B:LX/0M9b;

    iget-object v0, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0WK6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WK6;->A02:LX/0piD;

    iput-object v2, v1, LX/0WK6;->A01:LX/0M9b;

    iput-object v0, v1, LX/0WK6;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v0, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v3

    iget-object v2, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v5, v4, v3, v2, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pKm;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0pKm;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/01yJ;

    invoke-direct {v0, v3, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v3, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v0, v0, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v2

    invoke-static {v5, v4, v3, v0, v2}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pKl;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/01yK;

    invoke-direct {v0, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v4, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v12, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v11, v3, v12}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0pIh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pIh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0pIh;->A02:LX/0zTm;

    iput-object v12, v2, LX/0pIh;->A03:LX/0Jqh;

    iput-object v0, v2, LX/0pIh;->A00:LX/06fb;

    iget-boolean v5, v12, LX/0Jqh;->A18:Z

    new-instance v4, LX/0pMi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-instance v7, LX/0pB8;

    invoke-direct {v7, v2, v0}, LX/0pB8;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Wwy;

    invoke-direct {v8, v11}, LX/0Wwy;-><init>(LX/0zTm;)V

    new-instance v9, LX/0pBK;

    invoke-direct {v9, v11, v5}, LX/0pBK;-><init>(LX/11Ze;Z)V

    new-instance v6, LX/0lEH;

    invoke-direct {v6, v11}, LX/0lEH;-><init>(LX/0Qlf;)V

    const/4 v10, 0x0

    new-instance v5, LX/0pNa;

    move-object v13, v10

    move v15, v14

    invoke-direct/range {v5 .. v15}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v5, v4}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v0

    iput-object v0, v2, LX/0pIh;->A04:LX/0lRn;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0WtJ;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v5, v4, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pIj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pIj;->A04:LX/0zTm;

    iput-object v4, v3, LX/0pIj;->A05:LX/0Jqh;

    iput-object v0, v3, LX/0pIj;->A00:LX/06fb;

    const/4 v2, 0x2

    new-instance v0, LX/0pB8;

    invoke-direct {v0, v3, v2}, LX/0pB8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0pIj;->A03:LX/0zLm;

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v5}, LX/0pBJ;-><init>(LX/0zTm;)V

    iput-object v0, v3, LX/0pIj;->A01:LX/0pBJ;

    iget-boolean v2, v4, LX/0Jqh;->A18:Z

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v5, v2}, LX/0pBK;-><init>(LX/11Ze;Z)V

    iput-object v0, v3, LX/0pIj;->A02:LX/0pBK;

    const/4 v2, 0x3

    new-instance v0, LX/0pMk;

    invoke-direct {v0, v5, v2}, LX/0pMk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BUB;->A0d(Ljava/lang/Object;)LX/0lRn;

    move-result-object v0

    iput-object v0, v3, LX/0pIj;->A06:LX/0lRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Wst;

    invoke-direct {v0, v1, v3}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v6, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v5, v0, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0pIg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0pIg;->A00:LX/0zTm;

    iput-object v6, v4, LX/0pIg;->A01:LX/0zau;

    iput-object v6, v4, LX/0pIg;->A02:LX/0zav;

    sget-object v3, LX/0pBF;->A00:LX/0pBF;

    new-instance v2, LX/0lEH;

    invoke-direct {v2, v6}, LX/0lEH;-><init>(LX/0Qlf;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v6, v5, v0}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0d(Ljava/lang/Object;)LX/0lRn;

    move-result-object v0

    iput-object v0, v4, LX/0pIg;->A03:LX/0lRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Wtp;

    invoke-direct {v0, v1, v4}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v3, v2, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0wbh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhU;

    iget-object v0, v0, LX/0HhU;->A0C:LX/0pKg;

    new-instance v6, LX/0WwZ;

    invoke-direct {v6, v0}, LX/0WwZ;-><init>(LX/0pKg;)V

    iget-object v0, v2, LX/0mFa;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WLD;

    iget-object v7, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v2, LX/0mFa;->A03:LX/06fb;

    invoke-static/range {v3 .. v9}, LX/0KC6;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WwZ;LX/0WoL;LX/0Jqh;LX/0WLD;)LX/0Wsz;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v14, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v15, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v7, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v6, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0mFa;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v15, v0, v7}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0PBi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0PBi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0PBi;->A00:Landroid/app/Activity;

    iput-object v7, v10, LX/0PBi;->A01:LX/06fb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v15, LX/0Jqh;->A18:Z

    new-instance v0, LX/0pMi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0Wwy;

    invoke-direct {v11, v14}, LX/0Wwy;-><init>(LX/0zTm;)V

    new-instance v12, LX/0pBK;

    invoke-direct {v12, v14, v1}, LX/0pBK;-><init>(LX/11Ze;Z)V

    const/4 v9, 0x0

    new-instance v8, LX/0pNa;

    move-object v13, v9

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v8, v0}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v3

    new-instance v2, LX/0bIC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bIC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0bIC;->A00:LX/06fb;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PDj;->A03:LX/0bIC;

    iput-object v3, v1, LX/0PDj;->A02:LX/0lRn;

    iput-object v5, v1, LX/0PDj;->A00:Landroid/app/Activity;

    iput-object v6, v1, LX/0PDj;->A01:Lcom/instagram/common/session/UserSession;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Wty;

    invoke-direct {v0, v4, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v0, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v1

    iget-object v3, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v4, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v6, v1, v3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0PEc;

    invoke-direct/range {v2 .. v7}, LX/0PEc;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;Z)V

    new-instance v0, LX/01yE;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v0, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v2

    iget-object v1, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v5, v4, v3, v2, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v4, v3, v0}, LX/0MSu;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;Z)LX/0PDk;

    move-result-object v1

    new-instance v0, LX/01yM;

    invoke-direct {v0, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v3, v0, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v2

    iget-object v1, v0, LX/0mFa;->A03:LX/06fb;

    const/4 v0, 0x1

    invoke-static {v0, v5, v4, v3, v2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v5, v4, v3, v0}, LX/0MSu;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;Z)LX/0PDk;

    move-result-object v1

    new-instance v0, LX/01yN;

    invoke-direct {v0, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v7, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v6, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v1, LX/0wbh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhU;

    iget-object v4, v0, LX/0HhU;->A07:LX/0Jqh;

    iget-object v3, v0, LX/0HhU;->A0C:LX/0pKg;

    iget-object v2, v0, LX/0HhU;->A0J:LX/0Mrd;

    iget-object v1, v0, LX/0HhU;->A08:LX/0pHc;

    iget-object v12, v0, LX/0HhU;->A03:LX/0pIl;

    const/4 v9, 0x0

    const/4 v0, 0x1

    new-instance v8, LX/0Wwp;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v21, v3

    invoke-direct/range {v8 .. v35}, LX/0Wwp;-><init>(LX/0pIb;LX/0pGh;LX/0pHi;LX/0pIl;LX/0pIm;LX/0pHj;LX/0pGi;LX/0Jqh;LX/0pHc;LX/0pJa;LX/0pIf;LX/0pJc;LX/0pKg;LX/0pHe;LX/0pJd;LX/0pJe;LX/0pGj;LX/0pHf;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pGk;LX/0pGm;LX/0pJz;LX/0pHg;LX/01vW;Z)V

    invoke-static {v0, v7, v6}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0PDh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0PDh;->A00:LX/0zTm;

    new-instance v3, LX/0pB8;

    invoke-direct {v3, v4, v5}, LX/0pB8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0pBL;

    invoke-direct {v2, v6, v4}, LX/0pBL;-><init>(LX/0Jqh;LX/0PDh;)V

    new-instance v1, LX/0pBM;

    invoke-direct {v1, v4}, LX/0pBM;-><init>(LX/0PDh;)V

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v7}, LX/0pBJ;-><init>(LX/0zTm;)V

    new-instance v10, LX/0pNa;

    move/from16 v20, v5

    move-object v12, v3

    move-object v13, v0

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v19, v5

    invoke-direct/range {v10 .. v20}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v10}, LX/0BUB;->A0d(Ljava/lang/Object;)LX/0lRn;

    move-result-object v0

    iput-object v0, v4, LX/0PDh;->A01:LX/0lRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01xz;

    invoke-direct {v0, v8, v4}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Mrb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mrb;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/01yL;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v9, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v10, v0, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v2

    invoke-static {v9, v10, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0pAv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0pAv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0pBJ;

    invoke-direct {v6, v9}, LX/0pBJ;-><init>(LX/0zTm;)V

    iget-boolean v0, v10, LX/0Jqh;->A18:Z

    new-instance v7, LX/0pBK;

    invoke-direct {v7, v9, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    const/4 v4, 0x0

    const/4 v12, 0x0

    new-instance v3, LX/0pNa;

    move-object v8, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3}, LX/0BUB;->A0d(Ljava/lang/Object;)LX/0lRn;

    move-result-object v0

    iput-object v0, v1, LX/0pGx;->A00:LX/0lRn;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01yD;

    invoke-direct {v0, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJx;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0WtK;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v3, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v11, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v10, v5, v11}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-boolean v4, v11, LX/0Jqh;->A18:Z

    iget-object v1, v11, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v20

    const/16 v18, 0x2c

    const/4 v9, 0x0

    new-instance v6, LX/0pBD;

    move-object v14, v6

    move-object v15, v10

    move/from16 v16, v5

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    new-instance v7, LX/0Wwy;

    invoke-direct {v7, v10}, LX/0Wwy;-><init>(LX/0zTm;)V

    new-instance v8, LX/0pBK;

    invoke-direct {v8, v10, v4}, LX/0pBK;-><init>(LX/11Ze;Z)V

    new-instance v5, LX/0lEH;

    invoke-direct {v5, v10}, LX/0lEH;-><init>(LX/0Qlf;)V

    new-instance v4, LX/0pNa;

    move-object v12, v9

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v1, 0x4

    invoke-static {v4, v10, v1}, LX/0pMk;->A00(LX/12Yg;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/0msJ;

    invoke-direct {v1, v4, v3, v0}, LX/0msJ;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06fb;)V

    new-instance v0, LX/01yF;

    invoke-direct {v0, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_11
    iget-object v2, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v0, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v10, v2, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v1}, LX/0wbh;->A00(LX/0wbh;)LX/0lQA;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v12, v9, v10, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v10, LX/0Jqh;->A18:Z

    new-instance v5, LX/0Mlt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Mlt;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Wwy;

    invoke-direct {v6, v9}, LX/0Wwy;-><init>(LX/0zTm;)V

    new-instance v7, LX/0pBK;

    invoke-direct {v7, v9, v1}, LX/0pBK;-><init>(LX/11Ze;Z)V

    new-instance v4, LX/0lEH;

    invoke-direct {v4, v9}, LX/0lEH;-><init>(LX/0Qlf;)V

    const/4 v8, 0x0

    new-instance v3, LX/0pNa;

    move-object v11, v8

    invoke-direct/range {v3 .. v13}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0OLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lRn;

    invoke-direct {v0, v3}, LX/0lRn;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0OLj;->A01:LX/0lRn;

    new-instance v0, LX/00lw;

    invoke-direct {v0, v1}, LX/00lw;-><init>(LX/000W;)V

    iput-object v0, v1, LX/0OLj;->A00:LX/00lw;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0WsZ;

    invoke-direct {v0, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0wbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v5, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v2, v0, LX/0mFa;->A1Y:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pKg;

    iget-object v2, v0, LX/0mFa;->A27:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mrd;

    iget-object v2, v0, LX/0mFa;->A0W:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Mrc;

    iget-object v2, v0, LX/0mFa;->A1d:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pJz;

    iget-object v2, v0, LX/0mFa;->A1z:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0pHg;

    iget-object v2, v0, LX/0mFa;->A0s:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pHc;

    iget-object v1, v1, LX/0wbh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pJc;

    iget-object v1, v0, LX/0mFa;->A1b:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pJe;

    iget-object v1, v0, LX/0mFa;->A1a:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pJd;

    iget-object v1, v0, LX/0mFa;->A0t:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pJa;

    iget-object v1, v0, LX/0mFa;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pIm;

    iget-object v1, v0, LX/0mFa;->A24:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pJh;

    iget-object v1, v0, LX/0mFa;->A28:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0pJi;

    iget-object v1, v0, LX/0mFa;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pIl;

    iget-object v1, v0, LX/0mFa;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pIb;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    new-instance v0, LX/0iML;

    invoke-direct/range {v0 .. v18}, LX/0iML;-><init>(Lcom/instagram/common/session/UserSession;LX/0pIb;LX/0pIl;LX/0pIm;LX/0Jqh;LX/0pHc;LX/0pJa;LX/0pJc;LX/0pKg;LX/0pJd;LX/0pJe;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pJz;LX/0pHg;LX/0Mrc;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
