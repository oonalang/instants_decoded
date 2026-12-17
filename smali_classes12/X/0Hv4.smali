.class public final LX/0Hv4;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiEditFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/0lvB;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0jAV;

    invoke-direct {v0, p0, v1}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A0D:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0jai;

    invoke-direct {v0, p0, v1}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A0G:LX/14dz;

    const/16 v2, 0xd

    new-instance v0, LX/0jAV;

    invoke-direct {v0, p0, v2}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A09:LX/14dz;

    const/16 v0, 0x194

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A0F:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A02:LX/14dz;

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A0C:LX/14dz;

    new-instance v0, LX/0imN;

    invoke-direct {v0, p0}, LX/0imN;-><init>(LX/0Hv4;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A08:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A03:LX/14dz;

    new-instance v0, LX/0ofP;

    invoke-direct {v0, p0, v2}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A04:LX/14dz;

    const/16 v5, 0x47

    invoke-static {p0, v5}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A0B:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0krl;

    invoke-direct {v0, p0, v1}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A05:LX/14dz;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A0A:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0XAW;

    invoke-direct {v0, p0, v1}, LX/0XAW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hv4;->A0E:LX/0lvB;

    const/16 v0, 0x19

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x385

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/02KU;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x1e6

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x1e7

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    invoke-static {v4, p0, v5}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A07:LX/14dz;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv4;->A06:LX/14dz;

    return-void
.end method

.method public static final A0K(Landroid/app/Activity;LX/0Hv4;)F
    .locals 4

    sget-object v3, LX/0UBY;->A00:LX/0UBY;

    iget v2, p1, LX/0Hv4;->A01:I

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x175

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-virtual {v3, p0, v2, v0}, LX/0UBY;->A02(Landroid/app/Activity;IZ)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0L(LX/0Hv4;)LX/097Q;
    .locals 0

    iget-object p0, p0, LX/0Hv4;->A0G:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/097Q;

    return-object p0
.end method

.method public static final A0M(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Hv4;)V
    .locals 15

    sget-object v9, LX/0UEY;->A00:LX/0UEY;

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v12, LX/0MJ1;->A0E:LX/0MJ1;

    invoke-static {v2}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v12, v0, v14}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0N1Y;->A08:LX/0N1Y;

    :goto_0
    invoke-virtual {v9, v0, v12, v1, v14}, LX/0UEY;->A09(LX/0N1Y;LX/0MJ1;LX/06bz;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0Hv4;->A0N(LX/0GFI;LX/0Hv4;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v1

    invoke-static {v1}, LX/097Q;->A01(LX/097Q;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v1

    move-object v0, p0

    invoke-static {p0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v11, v1, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/097Q;->A03:LX/0N1Y;

    iget-boolean v13, v1, LX/097Q;->A0L:Z

    invoke-virtual/range {v9 .. v14}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/097Q;->A0H:LX/07qf;

    new-instance v2, LX/0LS9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0LS9;->A00:LX/0GFI;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H9o;->A00:LX/0NTw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/097Q;->A01(LX/097Q;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v1}, LX/097Q;->A06(LX/097Q;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/097Q;->A0C:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0QOJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    iget-object v2, v1, LX/097Q;->A0B:LX/0KT5;

    iget-object v2, v2, LX/0KT5;->A07:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    const/4 v2, 0x5

    if-eq v3, v2, :cond_6

    const/4 v10, 0x0

    :cond_5
    :goto_2
    iget-object v3, v1, LX/097Q;->A08:LX/0BkM;

    iget-object v11, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A01:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object v13, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v14, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    const/16 v2, 0x52

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object p0, v4

    move-object/from16 p1, v4

    invoke-virtual/range {v3 .. v16}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v9, 0x9

    new-instance v2, LX/0gAT;

    move-object v6, v1

    move-object v7, v10

    move-object v8, v4

    move-object v4, v2

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, LX/0gAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    const-string v10, "PRESET"

    goto :goto_2

    :cond_7
    const-string v10, "PILL"

    goto :goto_2

    :cond_8
    const-string v10, "USER"

    goto :goto_2

    :cond_9
    iget-object v2, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/097Q;->A05(LX/097Q;)V

    return-void
.end method

.method public static final A0N(LX/0GFI;LX/0Hv4;)V
    .locals 21

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v16, LX/0UEY;->A00:LX/0UEY;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v8, LX/0MJ1;->A0E:LX/0MJ1;

    invoke-static {v1}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0N1Y;->A08:LX/0N1Y;

    :goto_0
    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v8, v2, v15}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0Rl9;->A01:LX/0Rl7;

    :goto_1
    move-object/from16 v2, p0

    if-eqz p0, :cond_7

    iget-object v5, v2, LX/0GFI;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0GFI;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v4}, LX/0339;->A0P(Landroid/content/Context;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v2, LX/0GFI;->A01:Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_2
    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Rl7;->A04:Ljava/lang/String;

    :cond_0
    move-object v11, v4

    :cond_1
    if-eqz p0, :cond_2

    iget-object v4, v2, LX/0GFI;->A00:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Rl7;->A03:Ljava/lang/String;

    :cond_3
    move-object v12, v4

    :cond_4
    if-nez v11, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v1}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v17, LX/0N1Y;->A08:LX/0N1Y;

    :goto_3
    const/4 v2, 0x5

    new-instance v0, LX/0knN;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0knN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    move-object/from16 p0, v6

    move/from16 p1, v15

    invoke-virtual/range {v16 .. v22}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    return-void

    :cond_6
    const/16 v17, 0x0

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0Rl7;->A01:LX/0PCD;

    if-eqz v4, :cond_8

    iget-object v5, v4, LX/0PCD;->A00:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0PCD;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v4}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v4}, LX/0339;->A0P(Landroid/content/Context;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_8
    move-object v5, v6

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v6

    goto :goto_5

    :cond_a
    move-object v0, v6

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1}, LX/0Hv4;->A0K(Landroid/app/Activity;LX/0Hv4;)F

    move-result v14

    sget-object v4, LX/0UBY;->A00:LX/0UBY;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz p0, :cond_e

    iget-object v13, v2, LX/0GFI;->A02:Ljava/lang/String;

    :cond_d
    :goto_6
    invoke-virtual/range {v4 .. v15}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_e
    if-eqz v0, :cond_d

    iget-object v13, v0, LX/0Rl7;->A07:Ljava/lang/String;

    goto :goto_6
.end method

.method public static final A0O(LX/0Hv4;)V
    .locals 4

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-static {v3}, LX/097Q;->A00(LX/097Q;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-static {v2, v3, v0, v1, v1}, LX/097Q;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/097Q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v2

    iget-boolean v0, v2, LX/097Q;->A0M:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    iget-object v0, v2, LX/097Q;->A08:LX/0BkM;

    invoke-virtual {v0, v1}, LX/0BkM;->A00(I)V

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v1

    sget-object v0, LX/0ME2;->A04:LX/0ME2;

    invoke-virtual {v1, v0}, LX/097Q;->A0m(LX/0ME2;)V

    iget-object v0, p0, LX/0Hv4;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQg;

    invoke-virtual {v0}, LX/0RQg;->A00()V

    return-void
.end method

.method public static final A0P(LX/0Hv4;)V
    .locals 5

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ORIGINAL_PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v4, LX/097Q;->A0B:LX/0KT5;

    invoke-virtual {v0, v3, v2, v1}, LX/0KT5;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Q(LX/0Hv4;Z)V
    .locals 35

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v10

    iget-object v0, v0, LX/0Hv4;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RQg;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/097Q;->A09:LX/0dKP;

    if-eqz v3, :cond_0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v3}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    iget-object v0, v10, LX/097Q;->A0B:LX/0KT5;

    iget-object v0, v0, LX/0KT5;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RYn;

    invoke-static {v10}, LX/097Q;->A02(LX/097Q;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v9, :cond_d

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_5

    sget-object v8, LX/08In;->A06:LX/08In;

    iget-object v7, v3, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    sget-object v14, LX/00iE;->A06:LX/00iE;

    iget-object v2, v3, LX/0RYn;->A01:LX/0GGH;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_9

    iget-object v13, v3, LX/0GGc;->A06:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_a

    iget-object v12, v3, LX/0GGc;->A08:Ljava/lang/String;

    :goto_1
    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_b

    iget-object v11, v3, LX/0GGc;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_2
    iget-object v6, v2, LX/0GGH;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0GGH;->A04:Ljava/lang/String;

    :goto_2
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/0GGc;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :cond_3
    iget-object v3, v2, LX/0GGH;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0GGc;->A0A:Ljava/util/List;

    :cond_4
    :goto_3
    const/16 v19, 0x0

    const-string v22, "ai_edit"

    new-instance v2, LX/049c;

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

    invoke-direct/range {v13 .. v34}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/04TW;

    invoke-direct {v0, v7, v2, v8}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    :cond_5
    if-nez p1, :cond_6

    if-eqz v0, :cond_7

    iget-object v2, v10, LX/097Q;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YD;

    invoke-virtual {v2, v0}, LX/07YD;->A0I(LX/0Lzv;)V

    :goto_4
    iget-object v0, v1, LX/0RQg;->A00:LX/0Hv4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez p1, :cond_c

    if-eqz v9, :cond_c

    invoke-static {v0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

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
    iget-object v0, v0, LX/0Hv4;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_d
    if-eqz v3, :cond_11

    if-nez p1, :cond_11

    sget-object v5, LX/08In;->A02:LX/08In;

    iget-object v4, v3, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    sget-object v11, LX/00iE;->A06:LX/00iE;

    iget-object v7, v3, LX/0RYn;->A01:LX/0GGH;

    if-eqz v7, :cond_13

    iget-object v2, v7, LX/0GGH;->A00:LX/0GGc;

    if-eqz v2, :cond_13

    iget-object v6, v2, LX/0GGc;->A08:Ljava/lang/String;

    :goto_5
    iget-object v2, v7, LX/0GGH;->A00:LX/0GGc;

    if-eqz v2, :cond_14

    iget-object v12, v2, LX/0GGc;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_e
    iget-object v3, v7, LX/0GGH;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0GGH;->A04:Ljava/lang/String;

    :goto_6
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0GGH;->A05:Ljava/lang/String;

    :cond_f
    const/4 v13, 0x0

    const-string v19, "ai_edit"

    new-instance v10, LX/049c;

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

    invoke-direct/range {v10 .. v31}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v3, LX/04TW;

    invoke-direct {v3, v4, v10, v5}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    iget-object v5, v1, LX/0RQg;->A00:LX/0Hv4;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v4, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/model/ImagineSource;

    if-nez v4, :cond_10

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    :cond_10
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QRm;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    if-eqz v10, :cond_11

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x315

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const/16 v15, 0xe0

    new-instance v7, LX/0ULk;

    move-object v12, v13

    invoke-direct/range {v7 .. v15}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v7, v3, v4}, LX/0ULk;->A05(LX/04TW;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    :cond_11
    iget-object v0, v1, LX/0RQg;->A00:LX/0Hv4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :cond_12
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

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

    iget-boolean v2, v10, LX/097Q;->A0K:Z

    if-eqz v2, :cond_16

    iget-object v2, v10, LX/097Q;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v2, :cond_17

    iget-boolean v2, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    if-ne v2, v9, :cond_17

    :cond_16
    invoke-virtual {v1}, LX/0RQg;->A00()V

    :goto_7
    invoke-virtual {v1}, LX/0RQg;->A00()V

    return-void

    :cond_17
    if-eqz v3, :cond_21

    if-nez p1, :cond_21

    iput-boolean v9, v10, LX/097Q;->A0K:Z

    sget-object v2, LX/0ME2;->A05:LX/0ME2;

    invoke-virtual {v10, v2}, LX/097Q;->A0m(LX/0ME2;)V

    iget-object v2, v10, LX/097Q;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07YD;

    sget-object v10, LX/08In;->A02:LX/08In;

    iget-object v9, v3, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    sget-object v16, LX/00iE;->A06:LX/00iE;

    iget-object v2, v3, LX/0RYn;->A01:LX/0GGH;

    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_1c

    iget-object v14, v3, LX/0GGc;->A06:Ljava/lang/String;

    :goto_8
    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_1d

    iget-object v13, v3, LX/0GGc;->A07:Ljava/lang/String;

    :goto_9
    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_1e

    iget-object v12, v3, LX/0GGc;->A03:Ljava/lang/String;

    :goto_a
    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_1f

    iget-object v8, v3, LX/0GGc;->A08:Ljava/lang/String;

    :goto_b
    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_20

    iget-object v7, v3, LX/0GGc;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_18
    iget-object v6, v2, LX/0GGH;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0GGH;->A04:Ljava/lang/String;

    :goto_c
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    iget-object v3, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_1b

    iget-object v4, v3, LX/0GGc;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :cond_19
    iget-object v3, v2, LX/0GGH;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0GGc;->A0A:Ljava/util/List;

    :cond_1a
    :goto_d
    const/16 v21, 0x0

    const-string v24, "ai_edit"

    new-instance v2, LX/049c;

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

    invoke-direct/range {v15 .. v36}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/04TW;

    invoke-direct {v0, v9, v2, v10}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    invoke-virtual {v11, v0}, LX/07YD;->A0I(LX/0Lzv;)V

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
    iget-object v0, v10, LX/097Q;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YD;

    iget-object v2, v0, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbU;->A00:LX/0CbU;

    invoke-interface {v2, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    sget-object v0, LX/0ME2;->A06:LX/0ME2;

    invoke-virtual {v10, v0}, LX/097Q;->A0m(LX/0ME2;)V

    goto/16 :goto_7
.end method

.method public static final A0R(LX/0Hv4;)Z
    .locals 2

    iget-object v0, p0, LX/0Hv4;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v0

    iget-boolean v0, v0, LX/097Q;->A0K:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x40db811a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/16 v0, 0xd

    new-instance v3, LX/0OcF;

    invoke-direct {v3, p0, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v1, 0x5be0f509

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v2, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x7a71e1c7

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x56998a21

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v0

    invoke-static {p0}, LX/0Hv4;->A0P(LX/0Hv4;)V

    iget-object v1, p0, LX/0Hv4;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nva;

    iget-object v1, p0, LX/0Hv4;->A0E:LX/0lvB;

    invoke-interface {v2, v1}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v1

    invoke-virtual {v1}, LX/097Q;->A0k()V

    sget-object v3, LX/0UEY;->A00:LX/0UEY;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v5, LX/0MJ1;->A0E:LX/0MJ1;

    invoke-static {p0}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v5, v1, v9}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, LX/0N1Y;->A08:LX/0N1Y;

    :goto_0
    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    iget-object v1, p0, LX/0Hv4;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v1, :cond_1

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

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, p0}, LX/0Hv4;->A0M(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Hv4;)V

    :cond_1
    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IS_PINNED_FOR_TEMPLATES"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v3, LX/097Q;->A0F:LX/07qf;

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v1, 0x113eceb0

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EXg()Z
    .locals 4

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-static {v3}, LX/097Q;->A00(LX/097Q;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-static {v2, v3, v0, v1, v1}, LX/097Q;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/097Q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v2

    iget-boolean v0, v2, LX/097Q;->A0M:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    iget-object v0, v2, LX/097Q;->A08:LX/0BkM;

    invoke-virtual {v0, v1}, LX/0BkM;->A00(I)V

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v1

    sget-object v0, LX/0ME2;->A04:LX/0ME2;

    invoke-virtual {v1, v0}, LX/097Q;->A0m(LX/0ME2;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Hv4;->A0Q(LX/0Hv4;Z)V

    return v0
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x331f5ee3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0Hv4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nva;

    iget-object v0, p0, LX/0Hv4;->A0E:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    const v0, 0x58fcc2ad

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x5c838c16

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0Hv4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nva;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const v0, -0x64441c85

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0xb3face6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/0Hv4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, -0x798ee34b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hv4;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 10

    const v0, 0x3c3a91f2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v0

    invoke-virtual {v0}, LX/097Q;->A0k()V

    sget-object v3, LX/0UEY;->A00:LX/0UEY;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v5, LX/0MJ1;->A0E:LX/0MJ1;

    invoke-static {p0}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v5, v0, v9}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0N1Y;->A08:LX/0N1Y;

    :goto_0
    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v6, LX/0UBY;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    sput-object v7, LX/0UBY;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    iget-object v0, v0, LX/0UXm;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0N1Y;->A08:LX/0N1Y;

    :goto_1
    invoke-virtual {v3, v0, v5, v1, v9}, LX/0UEY;->A06(LX/0N1Y;LX/0MJ1;LX/06bz;Z)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81114e000b6279L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v8, 0xf0

    invoke-static/range {v3 .. v8}, LX/0CzN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_0
    const v0, -0x242330b5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
