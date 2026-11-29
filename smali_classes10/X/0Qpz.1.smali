.class public final LX/0Qpz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qpz;->$t:I

    iput-object p1, p0, LX/0Qpz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0Qpz;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    check-cast p1, LX/0P7f;

    iget-object v0, p0, LX/0Qpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    if-eq v2, v1, :cond_4

    iget-object v1, p1, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Ylr;->A00(LX/0cz1;)LX/0GWe;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v2, v1, LX/0GWe;->A06:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    :goto_0
    sget-object v6, LX/0QF6;->A06:LX/0QF6;

    :goto_1
    iget-object v2, p1, LX/0P7f;->A03:LX/0gep;

    if-eqz v2, :cond_0

    const v1, 0x68743e89

    invoke-static {v2, v1}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v2

    const v1, 0x32ed0b9

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x2e82c178

    invoke-interface {v2, v1}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x204016f7

    invoke-interface {v2, v1}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p1, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v2, v1}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p1, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sget-object v2, LX/0a9w;->A01:LX/0a9w;

    iget-object v1, v0, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, LX/0OLi;->A01:LX/00ll;

    iget-object v5, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v8}, LX/0a9w;->A03(Landroid/content/Context;LX/00ll;Lcom/instagram/common/session/UserSession;LX/0QF6;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v0, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134aa5

    invoke-static {v2, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto :goto_0

    :cond_4
    sget-object v6, LX/0QF6;->A07:LX/0QF6;

    goto :goto_1

    :cond_5
    check-cast p1, LX/0BWO;

    iget-object v4, p0, LX/0Qpz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L13;

    iget-object v0, p1, LX/0BWO;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136801

    invoke-static {v1, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v4, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/0Qpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WUA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0WUA;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPf;

    iget-object v0, v0, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPf;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPf;

    iput-object v1, v0, LX/0CPf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_9
    check-cast p1, LX/0WxO;

    iget-object v2, p0, LX/0Qpz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DE2;

    iget-object v0, v2, LX/0DE2;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0722;

    iget-object v0, v0, LX/0722;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {p1}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WxO;

    invoke-interface {v4}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0FIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FIW;->A00:LX/0WxO;

    iput-boolean v0, v1, LX/0FIW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v0, v7, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v2, LX/0DE2;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0DE2;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tg;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v4, v0, :cond_c

    new-instance v0, LX/0FIa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    instance-of v0, v0, LX/0CNr;

    if-eqz v0, :cond_e

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_e

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/07tq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Qpz;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget v1, p0, LX/0Qpz;->$t:I

    iget-object v2, p0, LX/0Qpz;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    const-class v3, LX/0OLi;

    if-eq v1, v0, :cond_0

    const-string v5, "handleTrayItemCreationSuccess(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$Note;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleTrayItemCreationSuccess"

    :goto_0
    new-instance v0, LX/05eu;

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-string v5, "handleOptimisticCreationSuccess(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$Note;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleOptimisticCreationSuccess"

    goto :goto_0

    :cond_1
    const-class v3, LX/0L13;

    const-string v5, "updateGhostPrompt(Linstagram/features/direct/fragment/writewithai/WriteWithAIGhostPromptViewModel$UIState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateGhostPrompt"

    goto :goto_0

    :cond_2
    const-class v3, LX/0WUA;

    const-string v5, "dismissWithResult(Lcom/instagram/wellbeing/timetools/blockingscreen/presentation/FullScreenDismissResult;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "dismissWithResult"

    goto :goto_0

    :cond_3
    const-class v3, LX/0DE2;

    const-string v5, "updateAudienceSelectionUI(Lcom/instagram/quicksnap/data/model/AudienceOption;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateAudienceSelectionUI"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Qpz;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
