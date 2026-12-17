.class public final LX/0kpN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kpN;->$t:I

    iput-object p5, p0, LX/0kpN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kpN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kpN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kpN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    iget v1, v0, LX/0kpN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/000W;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kpN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v7, LX/000Z;

    iget-object v6, v0, LX/0kpN;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108c50002338fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0blB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QG2;

    move-result-object v0

    iget-object v0, v0, LX/0QG2;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/03nV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/03nV;->A00:Landroid/view/View;

    const-class v0, LX/00X7;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    new-instance v0, LX/0VCk;

    invoke-direct {v0}, LX/0VCk;-><init>()V

    invoke-static {v0, v7, v1}, LX/0QQG;->A00(LX/00hd;LX/000Z;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v4, LX/03nV;->A02:LX/14dz;

    const v0, 0x7f0b26f1

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/03nV;->A01:LX/0oaZ;

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/07A5;

    invoke-direct {v0, v5, v4, v3, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    iget-object v3, v0, LX/0kpN;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kpN;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kpN;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/0fmM;

    invoke-direct/range {v2 .. v8}, LX/0fmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/0AlE;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0AlE;->A01:LX/0TKz;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0kpN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v14, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0kpN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DpO;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v13

    const-string/jumbo v1, "prompt_sticker_model"

    sget-object v0, LX/0AEG;->A01:Ljava/util/Set;

    invoke-static {v13, v3, v1, v0}, LX/0AEG;->A01(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x331

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AEG;->A00:Ljava/util/Set;

    invoke-static {v13, v3, v1, v0}, LX/0AEG;->A01(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/16 v0, 0x44f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/00iE;->A07:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0GUr;

    if-eqz v0, :cond_1

    check-cast v2, LX/0GUr;

    iget-object v1, v2, LX/0GUr;->A03:Ljava/lang/String;

    const/16 v0, 0x44d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GUr;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GUr;->A06:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GUr;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GUr;->A01:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "reel"

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x1400b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AGJ;

    const-class v15, Lcom/instagram/modal/ModalActivity;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, LX/0AGJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v2, LX/0GUr;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0GUr;

    iget-object v4, v2, LX/0GUr;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, v2, LX/0GUr;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0GUr;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v3, v2

    :cond_3
    const v0, 0x18064

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TIA;

    sget-object v16, LX/0LX6;->A02:LX/0LX6;

    const-string v18, "IG_STORIES"

    const/16 v19, 0x0

    move-object v15, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v19}, LX/0TIA;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0LX6;LX/0DpO;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v5, LX/0AlE;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0AlE;->A01:LX/0TKz;

    iget-object v3, v5, LX/0AlE;->A00:LX/0GLU;

    instance-of v1, v4, LX/0GUr;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    if-eqz v2, :cond_4

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    :cond_4
    iget-object v1, v0, LX/0kpN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/0GUr;

    iget-object v6, v4, LX/0GUr;->A03:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    iget-object v7, v4, LX/0GUr;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v10, v3, LX/0GLU;->A06:Ljava/lang/String;

    :goto_1
    iget-object v11, v4, LX/0GUr;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0GUr;->A07:Ljava/lang/String;

    new-instance v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v9, v5

    move v14, v13

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v0, LX/0kpN;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0kpN;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_7
    move-object v10, v5

    goto :goto_1

    :pswitch_3
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0kpN;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0kpN;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kpN;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/0SaS;

    invoke-direct/range {v2 .. v8}, LX/0SaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Evi;

    iget-object v1, v6, LX/0Evi;->A07:LX/0DqY;

    iget-object v1, v1, LX/0DqY;->A0I:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DGo;

    invoke-virtual {v1, v4}, LX/0DGo;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    check-cast v2, LX/0DGo;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, LX/0DGo;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v2, v4}, LX/0DGo;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v11, v0, LX/0kpN;->A02:Ljava/lang/Object;

    const/16 v13, 0x8

    new-instance v3, LX/0jpl;

    move-object v8, v3

    move-object v10, v6

    invoke-direct/range {v8 .. v13}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0jpl;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0kpN;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v2, LX/0SaX;

    invoke-direct/range {v2 .. v9}, LX/0SaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0kpN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v3, v0, LX/0kpN;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kpN;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {v3, v5, v2, v1, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2w()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kpN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09XI;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/074a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/074a;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/074a;->A00:LX/09XI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0kpN;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kpN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09XI;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/074l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/074l;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/074l;->A00:LX/09XI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0kpN;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/0Q8O;

    iget-wide v3, v5, LX/0Q8O;->A00:J

    iget-object v2, v0, LX/0kpN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v1

    iput v1, v2, LX/0qMk;->A00:F

    iget-object v3, v0, LX/0kpN;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0kpN;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    invoke-static {v2, v3, v1}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IVF;

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0}, LX/11xr;->Fxw()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, Ljava/lang/Throwable;

    iget-object v4, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Os0;

    iget-object v1, v4, LX/0Os0;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0GU0;

    if-nez v1, :cond_b

    if-eqz v5, :cond_11

    iget-object v3, v0, LX/0kpN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GU1;

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_d

    sget-object v2, LX/0YAi;->A00:LX/0YAi;

    :goto_3
    invoke-virtual {v4, v2, v3}, LX/0Os0;->A00(LX/0lff;LX/0GU1;)V

    :cond_b
    iget-object v5, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TnG;

    iget-object v4, v5, LX/0TnG;->A03:LX/07mo;

    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v5, LX/0TnG;->A02:LX/17zb;

    iget-object v1, v0, LX/0kpN;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    invoke-static {v5}, LX/0TnG;->A01(LX/0TnG;)V

    :cond_c
    iget-object v3, v0, LX/0kpN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_d
    new-instance v2, LX/0GTy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0GTy;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_a
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v1, LX/04JX;

    iget-object v1, v1, LX/04JX;->A08:LX/06af;

    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/0kpN;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0kpN;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kpN;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/06zq;

    invoke-direct/range {v2 .. v8}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0kpN;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0kpN;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0kpN;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/06zn;

    invoke-direct/range {v2 .. v8}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v1, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LX/0kpN;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0kpN;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0062;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v0, LX/0kpN;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_e

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v3, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BCL;

    const v1, 0x140ec

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ABU;

    iget-object v1, v3, LX/0BCL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v1}, LX/0ABU;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_e
    iget-object v2, v0, LX/0kpN;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0kpN;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-object v4

    :pswitch_e
    const/4 v3, 0x0

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    iget-object v5, v0, LX/0kpN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bdq;

    const/4 v2, 0x1

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0bdq;->A0D()Z

    move-result v1

    if-ne v1, v2, :cond_f

    invoke-virtual {v5}, LX/0bdq;->FiH()V

    :cond_f
    iget-object v7, v0, LX/0kpN;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0kpN;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v6, v0, LX/0kpN;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0xe

    new-instance v4, LX/0268;

    invoke-direct/range {v4 .. v10}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v0, LX/0FdY;

    invoke-direct {v0, v3, v7, v8, v1}, LX/0FdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kpN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    iget-object v1, v0, LX/0kpN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_10

    const-wide v1, 0x8115c5000777caL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_10

    const-wide v1, 0x8115c5000b77ceL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    iget-object v4, v0, LX/0kpN;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0kpN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/06yt;

    invoke-direct {v0, v3, v2, v1, v5}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_10
    const/16 v0, 0x1c1

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_11
    const-string v0, "A normally completed operation always finishes itself"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
