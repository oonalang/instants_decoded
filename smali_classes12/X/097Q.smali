.class public final LX/097Q;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0N1Y;

.field public A04:LX/03vh;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public A07:LX/0LX6;

.field public A08:LX/0BkM;

.field public A09:LX/0dKP;

.field public A0A:LX/0NJR;

.field public A0B:LX/0KT5;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14dz;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/097Q;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;
    .locals 1

    iget-object v0, p0, LX/097Q;->A0B:LX/0KT5;

    iget-object v0, v0, LX/0KT5;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0llL;

    instance-of v0, p0, LX/0H7n;

    if-eqz v0, :cond_0

    check-cast p0, LX/0H7n;

    iget-object v0, p0, LX/0H7n;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0H7M;

    if-eqz v0, :cond_1

    check-cast p0, LX/0H7M;

    iget-object v0, p0, LX/0H7M;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/097Q;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/097Q;->A0A:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    sget-object v2, LX/0MJ1;->A0E:LX/0MJ1;

    invoke-virtual {v0, v2}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/097Q;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/097Q;->A04:LX/03vh;

    sget-object v0, LX/03vh;->A2Y:LX/03vh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03vh;->A2T:LX/03vh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03vh;->A2f:LX/03vh;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/097Q;->A07:LX/0LX6;

    sget-object v0, LX/0LX6;->A03:LX/0LX6;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/097Q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v3, 0x0

    iget-object v0, p1, LX/097Q;->A0B:LX/0KT5;

    iget-object v0, v0, LX/0KT5;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYn;

    iget-object v2, p1, LX/097Q;->A08:LX/0BkM;

    const/4 p1, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GGH;->A00:LX/0GGc;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0GGc;->A08:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GGH;->A00:LX/0GGc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GGc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v9, 0x0

    :goto_1
    move-object v0, p0

    if-eqz p0, :cond_0

    iget-object v11, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object p0, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object p1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    :goto_2
    move-object v6, p2

    move-object p2, p3

    move-object/from16 p3, p4

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    invoke-virtual/range {v2 .. v15}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    move-object v11, v3

    move-object p0, v3

    goto :goto_2

    :cond_1
    const-string v9, "PRESET"

    goto :goto_1

    :cond_2
    const-string v9, "PILL"

    goto :goto_1

    :cond_3
    const-string v9, "USER"

    goto :goto_1

    :cond_4
    move-object v7, v3

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v9, v3

    goto :goto_1
.end method

.method public static final A04(LX/0NTw;LX/097Q;)V
    .locals 5

    iget-object v4, p1, LX/097Q;->A08:LX/0BkM;

    sget-object v2, LX/0NI8;->A02:LX/0NI8;

    sget-object v1, LX/002B;->A0E:LX/002B;

    sget-object v0, LX/08Pw;->A03:LX/08Pw;

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0BkM;->A04(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0gAl;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A05(LX/097Q;)V
    .locals 3

    iget-object v2, p0, LX/097Q;->A0H:LX/07qf;

    iget-object v0, p0, LX/097Q;->A0A:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-static {v0}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    new-instance v1, LX/0H9p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H9p;->A00:LX/03ZN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/097Q;)V
    .locals 5

    iget-object v1, p0, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0MJ1;->A0E:LX/0MJ1;

    iget-boolean v0, p0, LX/097Q;->A0L:Z

    const/4 v3, 0x0

    invoke-static {v1, v4, v0, v3}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/097Q;->A03:LX/0N1Y;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v3}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Rl9;->A05:Ljava/lang/String;

    const-string v0, "LOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/097Q;->A0L:Z

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81114e00176283L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/097Q;->A0H:LX/07qf;

    sget-object v1, LX/0aqM;->A00:LX/0aqM;

    :goto_1
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x81114e00146280L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/097Q;->A0A:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    iget-object v1, v0, LX/0CwD;->A03:Ljava/util/Map;

    sget-object v0, LX/0L1x;->A04:LX/0L1x;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03ZN;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03ZN;->A03:LX/0DEF;

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/097Q;->A0H:LX/07qf;

    new-instance v1, LX/0H9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H9M;->A00:LX/03ZN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method


# virtual methods
.method public final A0j()V
    .locals 10

    sget-object v0, LX/0UEY;->A00:LX/0UEY;

    iget-object v2, p0, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0MJ1;->A0E:LX/0MJ1;

    iget-object v1, p0, LX/097Q;->A03:LX/0N1Y;

    iget-boolean v4, p0, LX/097Q;->A0L:Z

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/097Q;->A0H:LX/07qf;

    new-instance v2, LX/0LS9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0LS9;->A00:LX/0GFI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H9o;->A00:LX/0NTw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/097Q;->A01(LX/097Q;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/097Q;->A05(LX/097Q;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/097Q;->A06(LX/097Q;)V

    iget-object v4, p0, LX/097Q;->A0B:LX/0KT5;

    iget-object v1, v4, LX/0KT5;->A0R:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYn;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0GGH;->A00:LX/0GGc;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0GGc;->A08:Ljava/lang/String;

    :goto_0
    iget-object v1, v4, LX/0KT5;->A0P:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0H7n;

    if-eqz v1, :cond_3

    check-cast v2, LX/0H7n;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0H7n;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A07:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, LX/097Q;->A08:LX/0BkM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QOJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "AI_ERASER_REGENERATE"

    invoke-virtual {v2, v0, v3, v1, v8}, LX/0BkM;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0KT5;->A03:LX/0d1L;

    iget-object v0, v0, LX/0d1L;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FTA;

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/0FTA;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/0FTA;->A02:Ljava/lang/String;

    if-nez v6, :cond_6

    if-nez v7, :cond_6

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v8

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0KT5;->A08:LX/07mo;

    const/4 v9, 0x3

    new-instance v3, LX/0fiM;

    invoke-direct/range {v3 .. v9}, LX/0fiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0KT5;->A0A:LX/17zb;

    return-void
.end method

.method public final A0k()V
    .locals 3

    iget-object v0, p0, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MJ1;->A0E:LX/0MJ1;

    invoke-static {v0, v1}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/097Q;->A0A:LX/0NJR;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/097Q;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0NJR;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0l(LX/0DIS;LX/0D1m;LX/0AlE;)V
    .locals 2

    invoke-static {p0}, LX/097Q;->A02(LX/097Q;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/03xb;->A03:LX/03xb;

    goto :goto_0

    :cond_1
    sget-object v1, LX/03xb;->A0E:LX/03xb;

    :goto_0
    iget-object v0, p0, LX/097Q;->A08:LX/0BkM;

    invoke-virtual {v0, p1, v1, p2, p3}, LX/0BkM;->A01(LX/0DIS;LX/03xb;LX/0D1m;LX/0AlE;)V

    return-void
.end method

.method public final A0m(LX/0ME2;)V
    .locals 3

    iget-object v0, p0, LX/097Q;->A0B:LX/0KT5;

    iget-object v2, v0, LX/0KT5;->A0E:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ME2;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0ME2;->A00:I

    :goto_0
    iget v0, p1, LX/0ME2;->A00:I

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
