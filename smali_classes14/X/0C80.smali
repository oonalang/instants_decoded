.class public final LX/0C80;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0Zqz;

.field public A04:LX/03vi;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public A07:LX/0RN7;

.field public A08:LX/0Bc7;

.field public A09:LX/0Tuj;

.field public A0A:LX/0cGu;

.field public A0B:LX/0QDG;

.field public A0C:LX/0P8s;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/14ze;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0C80;)LX/00hh;
    .locals 1

    iget-object v0, p0, LX/0C80;->A07:LX/0RN7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00hh;->A08:LX/00hh;

    return-object v0

    :cond_1
    sget-object v0, LX/00hh;->A06:LX/00hh;

    return-object v0
.end method

.method public static final A01(LX/0C80;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;
    .locals 1

    iget-object v0, p0, LX/0C80;->A0C:LX/0P8s;

    iget-object v0, v0, LX/0P8s;->A0P:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lef;

    instance-of v0, p0, LX/0JOb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JOb;

    iget-object v0, p0, LX/0JOb;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JOa;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JOa;

    iget-object v0, p0, LX/0JOa;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    return-object v0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0C80;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0C80;->A0A:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFJ;

    sget-object v2, LX/0I8m;->A0E:LX/0I8m;

    invoke-virtual {v0, v2}, LX/0TFJ;->A00(LX/0I8m;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public static final A03(LX/0C80;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0C80;->A04:LX/03vi;

    sget-object v0, LX/03vi;->A2Y:LX/03vi;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03vi;->A2T:LX/03vi;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03vi;->A2f:LX/03vi;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0C80;->A07:LX/0RN7;

    sget-object v0, LX/0RN7;->A04:LX/0RN7;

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

.method public static final A04(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v3, 0x0

    iget-object v0, p1, LX/0C80;->A0C:LX/0P8s;

    iget-object v0, v0, LX/0P8s;->A0R:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xma;

    iget-object v2, p1, LX/0C80;->A08:LX/0Bc7;

    const/4 p1, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0IPD;->A08:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IPD;->A02:Ljava/lang/Integer;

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

    invoke-virtual/range {v2 .. v15}, LX/0Bc7;->A05(LX/06aI;LX/08WA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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

.method public static final A05(LX/0SJQ;LX/0C80;)V
    .locals 5

    sget-object v4, LX/0S9A;->A02:LX/0S9A;

    iget-object v0, p1, LX/0C80;->A07:LX/0RN7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/001Z;->A0E:LX/001Z;

    goto :goto_0

    :cond_1
    sget-object v2, LX/001Z;->A0I:LX/001Z;

    :goto_0
    iget-object v1, p1, LX/0C80;->A08:LX/0Bc7;

    sget-object v0, LX/08RK;->A03:LX/08RK;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v0, v2, v3}, LX/0Bc7;->A04(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0bAh;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A06(LX/0C80;)V
    .locals 3

    iget-object v2, p0, LX/0C80;->A0I:LX/07ya;

    iget-object v0, p0, LX/0C80;->A0A:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-static {v0}, LX/0139;->A0V(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046D;

    new-instance v1, LX/0JOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JOh;->A00:LX/046D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/0C80;)V
    .locals 5

    iget-object v1, p0, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0I8m;->A0E:LX/0I8m;

    iget-boolean v0, p0, LX/0C80;->A0M:Z

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v4}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0luK;->A00:LX/0luK;

    iget-object v1, p0, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C80;->A03:LX/0Zqz;

    invoke-virtual {v2, v0, v3, v1, v4}, LX/0luK;->A0B(LX/0Zqz;LX/0I8m;LX/06ca;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0C80;->A0M:Z

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81117400176324L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0C80;->A0I:LX/07ya;

    sget-object v2, LX/0de2;->A00:LX/0de2;

    :goto_1
    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x81117400146321L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0C80;->A0A:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFJ;

    iget-object v1, v0, LX/0TFJ;->A03:Ljava/util/Map;

    sget-object v0, LX/0Zmf;->A04:LX/0Zmf;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/046D;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/046D;->A03:LX/04I6;

    iget-object v0, v0, LX/04I6;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0C80;->A0I:LX/07ya;

    new-instance v2, LX/0JOf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JOf;->A00:LX/046D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method


# virtual methods
.method public final A0h()V
    .locals 12

    sget-object v0, LX/0luK;->A00:LX/0luK;

    iget-object v2, p0, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0I8m;->A0E:LX/0I8m;

    iget-object v1, p0, LX/0C80;->A03:LX/0Zqz;

    iget-boolean v4, p0, LX/0C80;->A0M:Z

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0luK;->A05(LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0C80;->A0I:LX/07ya;

    new-instance v2, LX/0R2g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0R2g;->A00:LX/0COJ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JOg;->A00:LX/0SJQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0C80;->A02(LX/0C80;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0C80;->A06(LX/0C80;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0C80;->A07(LX/0C80;)V

    iget-object v5, p0, LX/0C80;->A0C:LX/0P8s;

    iget-object v0, v5, LX/0P8s;->A0R:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0IPD;->A08:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/0P8s;->A0P:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JOb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JOb;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0JOb;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A07:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, LX/0C80;->A08:LX/0Bc7;

    iget-object v0, p0, LX/0C80;->A07:LX/0RN7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    move-object v4, v9

    goto :goto_0

    :cond_5
    const-string v1, "AI_ERASER_REGENERATE"

    goto :goto_1

    :cond_6
    const-string v1, "AI_EDIT_RETRY"

    :goto_1
    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0VkH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v4, v0, v9}, LX/0Bc7;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0P8s;->A03:LX/0Xzc;

    iget-object v0, v0, LX/0Xzc;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IO7;

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/0IO7;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/0IO7;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0IO7;->A03:Ljava/lang/String;

    if-nez v7, :cond_8

    if-nez v6, :cond_8

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, v5, LX/0P8s;->A02:LX/0RN7;

    sget-object v0, LX/0RN7;->A03:LX/0RN7;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v5, LX/0P8s;->A08:LX/07to;

    const/4 v10, 0x2

    new-instance v3, LX/0gkP;

    invoke-direct/range {v3 .. v11}, LX/0gkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0P8s;->A0A:LX/0gtn;

    return-void
.end method

.method public final A0i()V
    .locals 3

    iget-object v0, p0, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0I8m;->A0E:LX/0I8m;

    invoke-static {v0, v1}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C80;->A0A:LX/0cGu;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/0C80;->A0M:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0cGu;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0j()V
    .locals 3

    invoke-static {p0}, LX/0C80;->A01(LX/0C80;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-static {v1, p0, v0, v2, v2}, LX/0C80;->A04(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0RWY;->A07:LX/0RWY;

    invoke-virtual {p0, v0}, LX/0C80;->A0l(LX/0RWY;)V

    iget-object v1, p0, LX/0C80;->A0C:LX/0P8s;

    iget-object v0, v1, LX/0P8s;->A0A:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0P8s;->A0I:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iput-object v2, v1, LX/0P8s;->A0A:LX/0gtn;

    :cond_0
    iget-object v0, v1, LX/0P8s;->A03:LX/0Xzc;

    invoke-virtual {v0}, LX/0Xzc;->A01()V

    iget-object v1, v1, LX/0P8s;->A0L:LX/07ya;

    iget-object v0, v0, LX/0Xzc;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IO7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IO7;->A05:LX/05op;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0k(LX/0S3J;LX/0RTb;LX/0H9Z;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0C80;->A03(LX/0C80;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/03xc;->A03:LX/03xc;

    goto :goto_0

    :cond_1
    sget-object v1, LX/03xc;->A0E:LX/03xc;

    :goto_0
    iget-object v0, p0, LX/0C80;->A08:LX/0Bc7;

    invoke-virtual {v0, p1, v1, p2, p3}, LX/0Bc7;->A01(LX/0S3J;LX/03xc;LX/0RTb;LX/0H9Z;)V

    return-void
.end method

.method public final A0l(LX/0RWY;)V
    .locals 3

    iget-object v0, p0, LX/0C80;->A0C:LX/0P8s;

    iget-object v2, v0, LX/0P8s;->A0E:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWY;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0RWY;->A00:I

    :goto_0
    iget v0, p1, LX/0RWY;->A00:I

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
