.class public final LX/0Cxf;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MadridIgRequestFragment"


# instance fields
.field public A00:LX/0BOQ;

.field public A01:Z

.field public A02:LX/0Mp1;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cxf;->A03:LX/14ze;

    const-string v0, "newsfeed_you"

    iput-object v0, p0, LX/0Cxf;->A05:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v4, LX/0inl;

    invoke-direct {v4, p0, v0}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x1ba

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0DFH;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xb8

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Cxf;->A04:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0Cxf;Ljava/lang/Integer;)V
    .locals 10

    iget-object v1, p0, LX/0Cxf;->A02:LX/0Mp1;

    if-nez v1, :cond_0

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Cxf;->A00:LX/0BOQ;

    if-nez v0, :cond_1

    const-string v0, "requestArgs"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v9, v0, LX/0BOQ;->A01:J

    iget-object v4, v0, LX/0BOQ;->A0B:Ljava/lang/String;

    iget-wide v7, v0, LX/0BOQ;->A00:J

    iget-object v3, v0, LX/0BOQ;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0BOQ;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0BOQ;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static/range {v1 .. v10}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x25fb6fd1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0kej;

    invoke-direct {v1, p0, v0}, LX/0kej;-><init>(Ljava/lang/Object;I)V

    const v0, -0x685382ef

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x71e665a7

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 24

    const v0, -0x79badf0f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v23

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v14

    const-string v0, "result_request_key"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v15, "sender_fbid"

    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v5, "story_key"

    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "story_id"

    if-nez v11, :cond_0

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    :cond_0
    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v22, ""

    if-nez v10, :cond_1

    move-object/from16 v10, v22

    :cond_1
    const-string v1, "sender_ig_id"

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0MlY;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "full_name"

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0xa7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "bio"

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "is_verified"

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v1, "analytics_story_type"

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "analytics_position"

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v7, "analytics_section"

    invoke-virtual {v14, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "analytics_tuuid"

    invoke-virtual {v14, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_4

    :cond_2
    const-string v0, "analytics_template_type"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v22, v0

    :cond_3
    new-instance v5, LX/0BOQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0BOQ;->A08:Ljava/lang/String;

    iput-object v12, v5, LX/0BOQ;->A09:Ljava/lang/String;

    iput-object v11, v5, LX/0BOQ;->A0C:Ljava/lang/String;

    iput-object v10, v5, LX/0BOQ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0BOQ;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0BOQ;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0BOQ;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0BOQ;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0BOQ;->A05:Ljava/lang/String;

    iput-boolean v9, v5, LX/0BOQ;->A0E:Z

    iput-wide v3, v5, LX/0BOQ;->A01:J

    iput-wide v1, v5, LX/0BOQ;->A00:J

    iput-object v8, v5, LX/0BOQ;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0BOQ;->A04:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0BOQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0Cxf;->A00:LX/0BOQ;

    iget-object v0, v6, LX/0Cxf;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Mp1;

    invoke-direct {v0, v6, v1}, LX/0Mp1;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0Cxf;->A02:LX/0Mp1;

    const v1, -0xbb7d172

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Madrid request requires a stable story key"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Madrid request requires sender FBIDv2"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Madrid request requires a result request key"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cxf;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Emv()Z
    .locals 2

    iget-object v0, p0, LX/0Cxf;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFH;

    iget-object v0, v1, LX/0DFH;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v0, v0, LX/0C5z;->A00:LX/0Gd9;

    if-nez v0, :cond_0

    sget-object v0, LX/0F3L;->A00:LX/0F3L;

    invoke-static {v0, v1}, LX/0DFH;->A00(LX/0Gd9;LX/0DFH;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cxf;->A05:Ljava/lang/String;

    return-object v0
.end method
