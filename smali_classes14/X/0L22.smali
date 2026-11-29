.class public final LX/0L22;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiEditFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/0WlP;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0hmn;

    invoke-direct {v0, p0, v1}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A0D:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0hgM;

    invoke-direct {v0, p0, v1}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A0G:LX/14ze;

    const/4 v2, 0x7

    new-instance v0, LX/0hgM;

    invoke-direct {v0, p0, v2}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A09:LX/14ze;

    const/16 v0, 0x283

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A0F:Ljava/lang/String;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A02:LX/14ze;

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A0C:LX/14ze;

    new-instance v0, LX/0hcL;

    invoke-direct {v0, p0}, LX/0hcL;-><init>(LX/0L22;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A08:LX/14ze;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A03:LX/14ze;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0ibt;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A04:LX/14ze;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A0B:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0Ztm;

    invoke-direct {v0, p0, v1}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A05:LX/14ze;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A0A:LX/14ze;

    new-instance v0, LX/0bB0;

    invoke-direct {v0, p0, v2}, LX/0bB0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0L22;->A0E:LX/0WlP;

    const/16 v0, 0x2b

    new-instance v1, LX/0LfK;

    invoke-direct {v1, p0, v0}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37c

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/02P9;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x17c

    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v3

    const/16 v0, 0x1cb

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v5, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0L22;->A07:LX/14ze;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L22;->A06:LX/14ze;

    return-void
.end method

.method public static final A06(Landroid/app/Activity;LX/0L22;)F
    .locals 4

    sget-object v3, LX/0lpS;->A00:LX/0lpS;

    iget v2, p1, LX/0L22;->A01:I

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-virtual {v3, p0, v2, v0}, LX/0lpS;->A02(Landroid/app/Activity;IZ)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0L22;)LX/0Zqz;
    .locals 1

    iget-object v0, p0, LX/0L22;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zqz;->A08:LX/0Zqz;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0L22;)LX/0C80;
    .locals 0

    iget-object p0, p0, LX/0L22;->A0G:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C80;

    return-object p0
.end method

.method public static final A09(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0L22;)V
    .locals 19

    move-object/from16 v3, p0

    sget-object v7, LX/0luK;->A00:LX/0luK;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v6, LX/0I8m;->A0E:LX/0I8m;

    iget-object v0, v4, LX/0L22;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v6, v0, v5}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0L22;->A07(LX/0L22;)LX/0Zqz;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v1, v5}, LX/0luK;->A0A(LX/0Zqz;LX/0I8m;LX/06ca;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0L22;->A0A(LX/0COJ;LX/0L22;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v1

    invoke-static {v1}, LX/0C80;->A02(LX/0C80;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v2

    iget-object v0, v4, LX/0L22;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RN7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const-string v11, "remove"

    new-instance v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v9, v3

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v5

    move/from16 p0, v5

    invoke-direct/range {v9 .. v19}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v4, v2, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0C80;->A03:LX/0Zqz;

    iget-boolean v0, v2, LX/0C80;->A0M:Z

    move/from16 v18, v5

    move-object v13, v7

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v6

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/0luK;->A05(LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0C80;->A0I:LX/07ya;

    new-instance v2, LX/0R2g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0R2g;->A00:LX/0COJ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JOg;->A00:LX/0SJQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0C80;->A02(LX/0C80;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C80;->A06(LX/0C80;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/0C80;->A07(LX/0C80;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C80;->A0D:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0VkH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    iget-object v0, v2, LX/0C80;->A0C:LX/0P8s;

    iget-object v0, v0, LX/0P8s;->A07:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v14, 0x0

    :cond_7
    :goto_1
    iget-object v0, v2, LX/0C80;->A07:LX/0RN7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const-string v14, "PRESET"

    goto :goto_1

    :cond_9
    const-string v14, "PILL"

    goto :goto_1

    :cond_a
    const-string v14, "USER"

    goto :goto_1

    :cond_b
    iget-object v0, v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    iget-object v7, v2, LX/0C80;->A08:LX/0Bc7;

    iget-object v15, v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A01:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    const-string v11, "AI_EDIT_GENERATE"

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v7 .. v20}, LX/0Bc7;->A05(LX/06aI;LX/08WA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_e
    iget-object v6, v2, LX/0C80;->A08:LX/0Bc7;

    iget-object v0, v2, LX/0C80;->A0B:LX/0QDG;

    iget-object v0, v0, LX/0QDG;->A03:LX/0Xzc;

    iget-object v0, v0, LX/0Xzc;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const-string v5, "USER"

    :goto_2
    iget-object v0, v6, LX/0Bc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    iget-object v0, v6, LX/0Bc7;->A01:LX/03U6;

    iget-object v1, v0, LX/03U6;->A00:Ljava/lang/String;

    const-string v0, "AI_ERASER_GENERATE"

    invoke-virtual {v4, v0, v1, v5}, LX/03zi;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0gso;

    invoke-direct {v0, v3, v2, v14, v8}, LX/0gso;-><init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0He9;

    if-nez v0, :cond_11

    const-string v5, "AI_ASSISTED"

    goto :goto_2

    :cond_12
    invoke-static {v1}, LX/0C80;->A06(LX/0C80;)V

    return-void
.end method

.method public static final A0A(LX/0COJ;LX/0L22;)V
    .locals 19

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v6, LX/0luK;->A00:LX/0luK;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v13, LX/0I8m;->A0E:LX/0I8m;

    invoke-static {v1}, LX/0L22;->A07(LX/0L22;)LX/0Zqz;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v13, v2, v3}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v14

    const/4 v0, 0x0

    if-eqz v14, :cond_b

    iget-object v2, v14, LX/0jbJ;->A01:LX/0jbI;

    :goto_0
    const-string v9, " "

    const/4 v5, 0x1

    move-object/from16 v4, p0

    if-eqz p0, :cond_8

    iget-object v10, v4, LX/0COJ;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/0COJ;->A03:Ljava/lang/String;

    invoke-static {v10, v8}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static {v9, v8}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    const v8, 0x7f135c34

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_0
    iget-object v8, v4, LX/0COJ;->A01:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    iget-object v8, v2, LX/0jbI;->A04:Ljava/lang/String;

    :cond_2
    move-object/from16 v16, v8

    :cond_3
    if-eqz p0, :cond_4

    iget-object v8, v4, LX/0COJ;->A00:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    if-eqz v2, :cond_6

    iget-object v8, v2, LX/0jbI;->A03:Ljava/lang/String;

    :cond_5
    move-object/from16 v17, v8

    :cond_6
    if-nez v16, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {v1}, LX/0L22;->A07(LX/0L22;)LX/0Zqz;

    move-result-object v15

    new-instance v0, LX/0wAZ;

    invoke-direct {v0, v5, v2, v7, v1}, LX/0wAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v6

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    move-object/from16 p0, v11

    move/from16 p1, v3

    invoke-virtual/range {v14 .. v20}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_9

    iget-object v8, v2, LX/0jbI;->A01:LX/0cPK;

    if-eqz v8, :cond_9

    iget-object v10, v8, LX/0cPK;->A00:Ljava/lang/String;

    :goto_2
    iget-object v8, v2, LX/0jbI;->A00:LX/0cPK;

    if-eqz v8, :cond_a

    iget-object v8, v8, LX/0cPK;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v10, v8}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static {v9, v8}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x7f135c34

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_9
    move-object v10, v11

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    move-object v8, v11

    goto :goto_3

    :cond_b
    move-object v2, v11

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v1}, LX/0L22;->A06(Landroid/app/Activity;LX/0L22;)F

    move-result p0

    sget-object v9, LX/0lpS;->A00:LX/0lpS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v1, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0COJ;->A02:Ljava/lang/String;

    :cond_d
    :goto_4
    move-object/from16 v18, v0

    move/from16 p1, v3

    invoke-virtual/range {v9 .. v20}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_e
    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0jbI;->A07:Ljava/lang/String;

    goto :goto_4
.end method

.method public static final A0B(LX/0L22;)V
    .locals 4

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-static {v3}, LX/0C80;->A01(LX/0C80;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-static {v2, v3, v0, v1, v1}, LX/0C80;->A04(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v2

    iget-boolean v0, v2, LX/0C80;->A0N:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    iget-object v0, v2, LX/0C80;->A08:LX/0Bc7;

    invoke-virtual {v0, v1}, LX/0Bc7;->A00(I)V

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v1

    sget-object v0, LX/0RWY;->A04:LX/0RWY;

    invoke-virtual {v1, v0}, LX/0C80;->A0l(LX/0RWY;)V

    iget-object v0, p0, LX/0L22;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xft;

    invoke-virtual {v0}, LX/0Xft;->A00()V

    return-void
.end method

.method public static final A0C(LX/0L22;)V
    .locals 5

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ORIGINAL_PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v4, LX/0C80;->A0C:LX/0P8s;

    invoke-virtual {v0, v3, v2, v1}, LX/0P8s;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0L22;Z)V
    .locals 35

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v7

    iget-object v0, v0, LX/0L22;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xft;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0C80;->A09:LX/0Tuj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_0
    iget-object v0, v7, LX/0C80;->A0C:LX/0P8s;

    iget-object v0, v0, LX/0P8s;->A0R:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xma;

    invoke-static {v7}, LX/0C80;->A03(LX/0C80;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v10, :cond_d

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_5

    sget-object v9, LX/08Jr;->A06:LX/08Jr;

    iget-object v8, v3, LX/0Xma;->A00:Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0C80;->A00(LX/0C80;)LX/00hh;

    move-result-object v14

    iget-object v2, v3, LX/0Xma;->A01:LX/0IOd;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_9

    iget-object v13, v3, LX/0IPD;->A06:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_a

    iget-object v12, v3, LX/0IPD;->A08:Ljava/lang/String;

    :goto_1
    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_b

    iget-object v11, v3, LX/0IPD;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_2
    iget-object v6, v2, LX/0IOd;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0IOd;->A04:Ljava/lang/String;

    :goto_2
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/0IPD;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :cond_3
    iget-object v3, v2, LX/0IOd;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0IPD;->A0A:Ljava/util/List;

    :cond_4
    :goto_3
    const/16 v19, 0x0

    const-string v22, "ai_edit"

    new-instance v2, LX/04L5;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v18, v13

    move-object v15, v11

    move-object/from16 v16, v4

    move-object v13, v2

    invoke-direct/range {v13 .. v34}, LX/04L5;-><init>(LX/00hh;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/04ZG;

    invoke-direct {v0, v8, v2, v9}, LX/04ZG;-><init>(Landroid/graphics/Bitmap;LX/04L5;LX/08Jr;)V

    :cond_5
    if-nez p1, :cond_6

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/0C80;->A0F:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Xt;

    invoke-virtual {v2, v0}, LX/07Xt;->A0I(LX/0LtU;)V

    :goto_4
    iget-object v0, v1, LX/0Xft;->A00:LX/0L22;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez p1, :cond_c

    if-eqz v10, :cond_c

    invoke-static {v0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    move-object v4, v0

    if-nez v2, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_9
    move-object v13, v0

    if-eqz v2, :cond_a

    goto :goto_0

    :cond_a
    move-object v12, v0

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    move-object v11, v0

    if-nez v2, :cond_2

    move-object v6, v0

    move-object v5, v0

    goto :goto_2

    :cond_c
    iget-object v0, v0, LX/0L22;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_d
    if-eqz v3, :cond_11

    if-nez p1, :cond_11

    sget-object v5, LX/08Jr;->A02:LX/08Jr;

    iget-object v4, v3, LX/0Xma;->A00:Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0C80;->A00(LX/0C80;)LX/00hh;

    move-result-object v11

    iget-object v7, v3, LX/0Xma;->A01:LX/0IOd;

    if-eqz v7, :cond_13

    iget-object v2, v7, LX/0IOd;->A00:LX/0IPD;

    if-eqz v2, :cond_13

    iget-object v6, v2, LX/0IPD;->A08:Ljava/lang/String;

    :goto_5
    iget-object v2, v7, LX/0IOd;->A00:LX/0IPD;

    if-eqz v2, :cond_14

    iget-object v12, v2, LX/0IPD;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_e
    iget-object v3, v7, LX/0IOd;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0IOd;->A04:Ljava/lang/String;

    :goto_6
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0IOd;->A05:Ljava/lang/String;

    :cond_f
    const/4 v13, 0x0

    const-string v19, "ai_edit"

    new-instance v10, LX/04L5;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move-object v15, v6

    invoke-direct/range {v10 .. v31}, LX/04L5;-><init>(LX/00hh;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v3, LX/04ZG;

    invoke-direct {v3, v4, v10, v5}, LX/04ZG;-><init>(Landroid/graphics/Bitmap;LX/04L5;LX/08Jr;)V

    iget-object v5, v1, LX/0Xft;->A00:LX/0L22;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "IMAGINE_SOURCE"

    const-class v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v4, v0, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/model/ImagineSource;

    if-nez v4, :cond_10

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    :cond_10
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "IGD_RESTYLE_THREAD_KEY"

    invoke-static {v2, v0}, LX/0MMw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    if-eqz v10, :cond_11

    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "THREAD_SUBTYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const/16 v15, 0xe0

    new-instance v7, LX/0luD;

    move-object v12, v13

    invoke-direct/range {v7 .. v15}, LX/0luD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v7, v3, v4}, LX/0luD;->A04(LX/04ZG;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    :cond_11
    iget-object v0, v1, LX/0Xft;->A00:LX/0L22;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :cond_12
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    return-void

    :cond_13
    move-object v6, v0

    if-eqz v7, :cond_14

    goto/16 :goto_5

    :cond_14
    move-object v12, v0

    if-nez v7, :cond_e

    move-object v3, v0

    move-object v2, v0

    goto/16 :goto_6

    :cond_15
    if-eqz p1, :cond_17

    iget-boolean v2, v7, LX/0C80;->A0L:Z

    if-eqz v2, :cond_16

    iget-object v2, v7, LX/0C80;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v2, :cond_17

    iget-boolean v2, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    if-ne v2, v10, :cond_17

    :cond_16
    invoke-virtual {v1}, LX/0Xft;->A00()V

    :goto_7
    invoke-virtual {v1}, LX/0Xft;->A00()V

    return-void

    :cond_17
    if-eqz v3, :cond_21

    if-nez p1, :cond_21

    iput-boolean v10, v7, LX/0C80;->A0L:Z

    sget-object v2, LX/0RWY;->A05:LX/0RWY;

    invoke-virtual {v7, v2}, LX/0C80;->A0l(LX/0RWY;)V

    iget-object v2, v7, LX/0C80;->A0F:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Xt;

    sget-object v10, LX/08Jr;->A02:LX/08Jr;

    iget-object v9, v3, LX/0Xma;->A00:Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0C80;->A00(LX/0C80;)LX/00hh;

    move-result-object v16

    iget-object v2, v3, LX/0Xma;->A01:LX/0IOd;

    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_1c

    iget-object v14, v3, LX/0IPD;->A06:Ljava/lang/String;

    :goto_8
    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_1d

    iget-object v13, v3, LX/0IPD;->A07:Ljava/lang/String;

    :goto_9
    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_1e

    iget-object v12, v3, LX/0IPD;->A03:Ljava/lang/String;

    :goto_a
    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_1f

    iget-object v8, v3, LX/0IPD;->A08:Ljava/lang/String;

    :goto_b
    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_20

    iget-object v7, v3, LX/0IPD;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_18
    iget-object v6, v2, LX/0IOd;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0IOd;->A04:Ljava/lang/String;

    :goto_c
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    iget-object v3, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v3, :cond_1b

    iget-object v4, v3, LX/0IPD;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :cond_19
    iget-object v3, v2, LX/0IOd;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0IOd;->A00:LX/0IPD;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0IPD;->A0A:Ljava/util/List;

    :cond_1a
    :goto_d
    const/16 v21, 0x0

    const-string v24, "ai_edit"

    new-instance v2, LX/04L5;

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v0

    move/from16 v34, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object v15, v2

    invoke-direct/range {v15 .. v36}, LX/04L5;-><init>(LX/00hh;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/04ZG;

    invoke-direct {v0, v9, v2, v10}, LX/04ZG;-><init>(Landroid/graphics/Bitmap;LX/04L5;LX/08Jr;)V

    invoke-virtual {v11, v0}, LX/07Xt;->A0I(LX/0LtU;)V

    goto/16 :goto_7

    :cond_1b
    move-object v4, v0

    if-nez v2, :cond_19

    move-object v3, v0

    goto :goto_d

    :cond_1c
    move-object v14, v0

    if-eqz v2, :cond_1d

    goto :goto_8

    :cond_1d
    move-object v13, v0

    if-eqz v2, :cond_1e

    goto :goto_9

    :cond_1e
    move-object v12, v0

    if-eqz v2, :cond_1f

    goto :goto_a

    :cond_1f
    move-object v8, v0

    if-eqz v2, :cond_20

    goto :goto_b

    :cond_20
    move-object v7, v0

    if-nez v2, :cond_18

    move-object v6, v0

    move-object v5, v0

    goto :goto_c

    :cond_21
    iget-object v0, v7, LX/0C80;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xt;

    iget-object v2, v0, LX/07Xt;->A00:LX/07yb;

    sget-object v0, LX/0BwM;->A00:LX/0BwM;

    invoke-interface {v2, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    sget-object v0, LX/0RWY;->A06:LX/0RWY;

    invoke-virtual {v7, v0}, LX/0C80;->A0l(LX/0RWY;)V

    goto/16 :goto_7
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x40db811a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0xd

    new-instance v1, LX/0kej;

    invoke-direct {v1, p0, v0}, LX/0kej;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5be0f509

    invoke-static {p0, v1, v0}, LX/0138;->A0P(LX/06lm;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x7a71e1c7

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x56998a21

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v0

    invoke-static {p0}, LX/0L22;->A0C(LX/0L22;)V

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v1

    iget-object v2, v1, LX/0C80;->A0B:LX/0QDG;

    iget-object v1, v2, LX/0QDG;->A03:LX/0Xzc;

    invoke-virtual {v1}, LX/0Xzc;->A00()V

    iget-object v3, v2, LX/0QDG;->A09:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0L22;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12yA;

    iget-object v1, p0, LX/0L22;->A0E:LX/0WlP;

    invoke-interface {v2, v1}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v1

    invoke-virtual {v1}, LX/0C80;->A0i()V

    sget-object v4, LX/0luK;->A00:LX/0luK;

    iget-object v1, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v6, LX/0I8m;->A0E:LX/0I8m;

    iget-object v1, p0, LX/0L22;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IG_DIRECT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v6, v1, v10}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {p0}, LX/0L22;->A07(LX/0L22;)LX/0Zqz;

    move-result-object v5

    move-object v9, v8

    invoke-virtual/range {v4 .. v10}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    iget-object v1, p0, LX/0L22;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v1, :cond_2

    const-string v6, "AUTO"

    iget-object v3, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-boolean v10, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    iget-boolean v11, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A08:Z

    iget-object v7, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A01:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, p0}, LX/0L22;->A09(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0L22;)V

    :cond_2
    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IS_PINNED_FOR_TEMPLATES"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v3, LX/0C80;->A0G:LX/07ya;

    invoke-static {v1, v2}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const v1, 0x113eceb0

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Emv()Z
    .locals 4

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-static {v3}, LX/0C80;->A01(LX/0C80;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-static {v2, v3, v0, v1, v1}, LX/0C80;->A04(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v2

    iget-boolean v0, v2, LX/0C80;->A0N:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    iget-object v0, v2, LX/0C80;->A08:LX/0Bc7;

    invoke-virtual {v0, v1}, LX/0Bc7;->A00(I)V

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v1

    sget-object v0, LX/0RWY;->A04:LX/0RWY;

    invoke-virtual {v1, v0}, LX/0C80;->A0l(LX/0RWY;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0L22;->A0D(LX/0L22;Z)V

    return v0
.end method

.method public final Exx()V
    .locals 3

    const v0, -0x331f5ee3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0L22;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yA;

    iget-object v0, p0, LX/0L22;->A0E:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    const v0, 0x58fcc2ad

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, 0x5c838c16

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0L22;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    const v0, -0x64441c85

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 2

    const v0, -0xb3face6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, LX/0L22;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yA;

    invoke-interface {v0}, LX/12yA;->Ffo()V

    const v0, -0x798ee34b

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L22;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 11

    const v0, 0x3c3a91f2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-static {p0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v0

    invoke-virtual {v0}, LX/0C80;->A0i()V

    sget-object v4, LX/0luK;->A00:LX/0luK;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v6, LX/0I8m;->A0E:LX/0I8m;

    iget-object v0, p0, LX/0L22;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v6, v0, v10}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {p0}, LX/0L22;->A07(LX/0L22;)LX/0Zqz;

    move-result-object v5

    move-object v9, v8

    invoke-virtual/range {v4 .. v10}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v7, LX/0lpS;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    sput-object v8, LX/0lpS;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    iget-object v0, v0, LX/0lvh;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0}, LX/0L22;->A07(LX/0L22;)LX/0Zqz;

    move-result-object v0

    invoke-virtual {v4, v0, v6, v2, v10}, LX/0luK;->A07(LX/0Zqz;LX/0I8m;LX/06ca;Z)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811174000b631aL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v9, 0xf0

    invoke-static/range {v4 .. v9}, LX/0147;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_0
    const v0, -0x242330b5

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
