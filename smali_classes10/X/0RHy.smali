.class public final LX/0RHy;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05sv;LX/06lx;)V
    .locals 7

    const/4 v0, 0x2

    move-object v1, p0

    iput v0, p0, LX/0RHy;->$t:I

    iput-object p1, p0, LX/0RHy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RHy;->A00:Ljava/lang/Object;

    const-class v3, LX/0KEK;

    const-string v5, "createStore$getState(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/Object;"

    const/4 v2, 0x0

    const-string v4, "getState"

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v0, 0x1

    .line 271743269
    move-object v1, p0

    iput v0, p0, LX/0RHy;->$t:I

    .line 271743270
    iput-object p1, p0, LX/0RHy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RHy;->A01:Ljava/lang/Object;

    const-class v3, LX/0KEK;

    const-string v5, "invoke$launchStoryCreation(Lcom/instagram/base/fragment/IgFragment;Lcom/instagram/common/session/UserSession;)Z"

    const/4 v2, 0x0

    const-string v4, "launchStoryCreation"

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0Tdd;LX/0M1Z;)V
    .locals 6

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    iput v1, p0, LX/0RHy;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RHy;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0RHy;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const-class v2, LX/0KEK;

    .line 536870921
    .line 536870922
    const-string v4, "execute$current(Lcom/facebook/browser/common/innerframe/formexecution/WebsiteFormBrowserExecutor;Lcom/facebook/browser/common/innerframe/formexecution/WebsiteFormStepDriver$Command;)Z"

    .line 536870923
    .line 536870924
    const-string v3, "current"

    .line 536870925
    .line 536870926
    move v5, v1

    .line 536870927
    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0RHy;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0RHy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-object v1, p0, LX/0RHy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v0, "You may not call store.getState() while the reducer is executing.\nThe reducer has already received the state as an argument.\nPass it down from the top reducer instead of reading it from the \nstore.\nYou may be accessing getState while dispatching from another\nthread.  Try createThreadSafeStore().\nhttps://reduxkotlin.org/introduction/threading"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0RHy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0RHy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/03vi;->A2A:LX/03vi;

    invoke-static {v1, v0, v2}, LX/0BkU;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0RHy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tdd;

    iget-object v0, p0, LX/0RHy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1Z;

    invoke-static {v1, v0}, LX/0Tdd;->A09(LX/0Tdd;LX/0M1Z;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
