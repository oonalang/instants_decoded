.class public final Lcom/instagram/tagging/activity/PeopleTagListFragment;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/1ABl;
.implements LX/1ACN;
.implements LX/0WjN;
.implements LX/0lgx;
.implements LX/0clo;


# instance fields
.field public A00:LX/13zc;

.field public A01:LX/0RH9;

.field public A02:LX/0Eye;

.field public A03:LX/0NLE;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:LX/0QJg;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/06hm;

.field public A0D:LX/0PK1;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:LX/14ze;

.field public final A0W:LX/14ze;

.field public final A0X:LX/14ze;

.field public final A0Y:I

.field public final A0Z:LX/0OsX;

.field public final A0a:LX/03xd;

.field public final A0b:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0C8R;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:I

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v1, v3, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0W:LX/14ze;

    new-instance v0, LX/0ZlN;

    invoke-direct {v0, p0}, LX/0ZlN;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0H:LX/14ze;

    const/16 v5, 0x11

    new-instance v0, LX/0ign;

    invoke-direct {v0, p0, v5}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Q:LX/14ze;

    const/16 v3, 0x10

    new-instance v0, LX/0ibh;

    invoke-direct {v0, p0, v3}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0T:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    new-instance v0, LX/07oc;

    invoke-direct {v0, p0, v3}, LX/07oc;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/14ze;

    const/16 v6, 0x9

    new-instance v4, LX/0ibt;

    invoke-direct {v4, p0, v6}, LX/0ibt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v4}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0U:LX/14ze;

    new-instance v0, LX/07oc;

    invoke-direct {v0, p0, v5}, LX/07oc;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0O:LX/14ze;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v1, v4, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/14ze;

    new-instance v0, LX/07jw;

    invoke-direct {v0, p0}, LX/07jw;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0R:LX/14ze;

    new-instance v0, LX/07jx;

    invoke-direct {v0, p0}, LX/07jx;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0G:LX/14ze;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v1, v5, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0K:LX/14ze;

    new-instance v0, LX/0ZmM;

    invoke-direct {v0, p0}, LX/0ZmM;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0P:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v1, v5, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0J:LX/14ze;

    const/16 v4, 0xe

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v4, v5, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0V:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0vdm;

    invoke-direct {v0, p0, v1}, LX/0vdm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0F:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0vdm;

    invoke-direct {v0, p0, v1}, LX/0vdm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0E:LX/14ze;

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v6, v5, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0S:LX/14ze;

    new-instance v0, LX/0hdy;

    invoke-direct {v0, p0, v4}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0L:LX/14ze;

    new-instance v0, LX/0ign;

    invoke-direct {v0, p0, v3}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0I:LX/14ze;

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0a:LX/03xd;

    const/16 v1, 0x437

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa0

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0b:Z

    const/4 v1, 0x4

    new-instance v0, LX/0OsX;

    invoke-direct {v0, v1}, LX/0OsX;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Z:LX/0OsX;

    return-void
.end method

.method public static final A03(Lcom/instagram/tagging/activity/PeopleTagListFragment;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p1, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ecM;

    iget v0, v5, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecM;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ecM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ecM;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput v3, v5, LX/0ecM;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v2, LX/06lj;

    iget-object v1, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Eye;

    invoke-direct {p0, v0, v1}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A04(LX/0Eye;Ljava/util/List;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_4

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A04(LX/0Eye;Ljava/util/List;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/instagram/user/model/UserParcel;

    invoke-static {v1, v3, v0}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserParcel;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserParcel;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x357

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserParcel;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserParcel;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v1, v0}, Lcom/instagram/model/people/PeopleTag;-><init>(Lcom/instagram/user/model/User;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0JYw;

    invoke-direct {v0, p1, v1}, LX/0JYw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v2}, LX/0C8R;->GF8(LX/06ex;)V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, LX/0Eye;->A0H(Ljava/util/List;)V

    invoke-virtual {p1}, LX/0Eye;->A0G()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x3747a84a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e1039

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0RH9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1931

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0RH9;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A01:LX/0RH9;

    const v0, 0x26a72975

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x51d3b0fb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v6, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v4, v2, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0PK1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0PK1;->A01:LX/06fb;

    iput-object v2, v1, LX/0PK1;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0PK1;->A02:Lcom/instagram/model/mediatype/MediaType;

    new-instance v0, LX/0Ez7;

    invoke-direct {v0, v4, v1}, LX/0Ez7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wza;)V

    iput-object v0, v1, LX/0PK1;->A03:LX/0Ez7;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0PK1;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0D:LX/0PK1;

    iget-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0U:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x33b519e6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x37450ea2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A08:Ljava/lang/String;

    :cond_0
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x33b519e6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4a733c67

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A06:Ljava/lang/String;

    :cond_1
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x33b519e6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x35ab30d2    # -3486667.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A07:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x76

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0C:LX/06hm;

    if-nez v2, :cond_4

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-class v1, LX/0Oo3;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0a:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "media_id"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x4007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0KDi;->A00(Landroid/content/Context;)LX/0QJg;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C8R;->G4q(LX/0XmN;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A05:LX/0QJg;

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ce;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v0, v4}, LX/09ce;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cMl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0ofA;

    invoke-direct {v1, v0}, LX/0ofA;-><init>(LX/0cMl;)V

    :goto_0
    check-cast v1, LX/13zc;

    :cond_5
    iput-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A00:LX/13zc;

    :cond_6
    const-string v2, "tags_list"

    iget-object v1, p0, LX/0C8R;->A04:LX/0XKs;

    iget-object v0, v1, LX/0XKs;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    iput-object v2, v1, LX/0XKs;->A00:Ljava/lang/String;

    :cond_7
    const v0, -0x378a61f6

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_8
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0oez;

    invoke-direct {v1, v0}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    goto :goto_0
.end method

.method public final bridge synthetic A2k()LX/0NuT;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    return-object v0
.end method

.method public final ANG(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final synthetic AQK(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AbK(I)I
    .locals 0

    return p1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0Nm9;->A0r()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    :cond_2
    return-void
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    iget v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:I

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CC6()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final E7J()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0b:Z

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 2

    invoke-virtual {p0}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1, p0}, LX/0VXo;->A00(LX/0NuT;LX/1ABl;)F

    move-result v0

    return v0
.end method

.method public final Ehr(LX/0K2K;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d6

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0a3V;->A05:LX/0a3V;

    :goto_0
    sget-object v1, LX/0a4w;->A00:LX/0a4w;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p0, v2, p1, v0}, LX/0a4w;->A02(Landroidx/fragment/app/Fragment;LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v2, LX/0a3V;->A04:LX/0a3V;

    goto :goto_0
.end method

.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final Eri(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13zc;II)V
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0nee;

    invoke-direct {v5, v0, p2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iput p4, v5, LX/0nee;->A00:I

    iput p3, v5, LX/0nee;->A01:I

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Zrp;->A4S:LX/0Zrp;

    const/4 v8, 0x0

    new-instance v2, LX/0LZk;

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    iput p4, v2, LX/0LZk;->A06:I

    iput p3, v2, LX/0LZk;->A08:I

    invoke-static {v0}, LX/0jjM;->A00(Lcom/instagram/feed/media/Media;)LX/0Dqh;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v5}, LX/0LZk;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Dqh;LX/0nee;)V

    invoke-static {p2}, LX/0dpk;->A00(LX/13zc;)LX/0cMl;

    move-result-object v0

    iput-object v0, v2, LX/0LZk;->A0O:LX/0cMl;

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0LZk;->A0Q:LX/0Zgx;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v2}, LX/0idS;->A00(LX/0LZk;)V

    return-void
.end method

.method public final EvU(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Exc(Lcom/instagram/user/model/Product;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x19726f98

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0C8R;->Exx()V

    iget-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0C:LX/06hm;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0Oo3;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0a:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A05:LX/0QJg;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0C8R;->Gss(LX/0XmN;)V

    :cond_1
    const v0, -0x56ca4cf

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x7556816c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0C8R;->Ey0()V

    iget-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0D:LX/0PK1;

    if-nez v2, :cond_0

    const-string v0, "itemImpressionLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0PK1;->A00:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v0, v2, LX/0PK1;->A00:Landroid/widget/ListView;

    :cond_1
    const v0, -0x6bc5d3f1

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final F1w(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x46

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x217

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Z:LX/0OsX;

    const/4 v1, 0x1

    const-string v0, "mailto:rubyzhang@meta.com"

    invoke-static {v2, v0, v1}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p1, v3}, LX/06lf;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final F4V(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A09:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0QKE;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0QKE;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/0QKE;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p1, v6}, LX/0QKE;->A00(Lcom/instagram/tagging/model/Tag;Ljava/lang/String;)LX/088Z;

    move-result-object v3

    const/16 v0, 0x57

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0ILJ;->A03:LX/0ILJ;

    :goto_0
    sget-object v2, LX/0IO2;->A02:LX/0IO2;

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LX/0QKE;->A03(LX/0ILJ;LX/0IO2;LX/088Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final F4W(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 0

    return-void
.end method

.method public final F9a(LX/0Awe;Z)V
    .locals 0

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final FII(Lcom/instagram/user/model/User;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    invoke-static {v2, p0, v1, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    return-void
.end method

.method public final FRq(Lcom/instagram/user/model/Product;)V
    .locals 0

    return-void
.end method

.method public final FV8(LX/0Ax6;)V
    .locals 0

    return-void
.end method

.method public final Fjd()V
    .locals 0

    return-void
.end method

.method public final Fpz(LX/06fb;Lcom/instagram/user/model/User;I)V
    .locals 23

    move-object/from16 v7, p1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, p2

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v14, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x20a

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A03:LX/0NLE;

    if-eqz v1, :cond_0

    iput-object v13, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A04:Lcom/instagram/user/model/User;

    iget-object v0, v1, LX/0NLE;->A00:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuT;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v9

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Eye;

    const/16 v16, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LX/0Eye;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v1}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v2, Lcom/instagram/model/people/PeopleTag;

    if-eqz v2, :cond_11

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    iget-object v5, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v12

    :goto_1
    invoke-virtual {v0}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v11

    const-string v6, ""

    if-nez v11, :cond_3

    move-object v11, v6

    :cond_3
    iget-boolean v5, v2, Lcom/instagram/model/people/PeopleTag;->A03:Z

    const/4 v15, 0x1

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v1, 0x2c0

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/06et;->A01:LX/06es;

    invoke-virtual {v9, v1, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x376

    new-instance v10, LX/00FL;

    invoke-direct {v10, v2, v1}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v1, v10, LX/01A7;->A00:LX/01A4;

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {v21 .. v21}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entity_id"

    invoke-virtual {v10, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entity_name"

    invoke-virtual {v10, v1, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user"

    const-string v1, "entity_type"

    invoke-virtual {v10, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/00FL;->A23(Ljava/lang/String;)V

    if-eqz v12, :cond_c

    iget v1, v12, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v1, "m_t"

    invoke-virtual {v10, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/00FL;->A1O()V

    :cond_4
    sget-object v18, LX/0SCd;->A0y:LX/0SCd;

    move-object/from16 v17, v9

    move-object/from16 v20, v8

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/0TBk;->A00(LX/01A2;LX/0SCd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0K:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuT;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81084300002f7bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_b

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v7, LX/15zg;

    const-string v1, "tag"

    invoke-static {v2, v4, v7, v1}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v5

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ncp;->A26:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    iput-object v1, v5, LX/0ncp;->A1y:Ljava/lang/String;

    const-string v1, "bottomsheet"

    iput-object v1, v5, LX/0ncp;->A1N:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, LX/0ncp;->GQn(I)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ncp;->A1l:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0R:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, LX/0ncp;->A1m:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0G:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, LX/0ncp;->A19:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v6, v1

    :cond_6
    const-string v10, "USER"

    new-instance v9, LX/0qa7;

    invoke-direct {v9}, LX/0qa7;-><init>()V

    sget-object v1, LX/0TSO;->A02:LX/0qa6;

    invoke-virtual {v9, v1, v6}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0TSO;->A06:LX/0qa6;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v5, v9}, LX/0ncp;->ANe(LX/0qa7;)V

    new-instance v2, LX/0oez;

    invoke-direct {v2, v4}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v4}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v1

    invoke-static {v1}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v1

    invoke-static {v8, v5, v7, v2, v1}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :goto_3
    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v4}, LX/0SfW;->A00(Lcom/instagram/feed/media/Media;)LX/01Oe;

    move-result-object v2

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0lxL;->A00(Lcom/instagram/common/session/UserSession;LX/01Oe;)I

    move-result v5

    :goto_4
    const/4 v7, -0x1

    if-ne v5, v7, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x370

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v6, v2, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    if-eqz v4, :cond_8

    const v2, 0xb14c5e0

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x1d5

    new-instance v2, LX/0kAC;

    invoke-direct {v2, v1}, LX/0kAC;-><init>(I)V

    const v1, -0x8effb96

    invoke-static {v6, v2, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_8
    if-eqz v8, :cond_9

    iget-object v1, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v1, v2, v7, v5}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    :cond_9
    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0W:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v4, :cond_0

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0EWf;

    invoke-direct {v1, v4}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_0

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v11

    new-instance v17, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object/from16 v6, v17

    move-object v8, v2

    move v9, v5

    invoke-direct/range {v6 .. v11}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v1, 0x80c3

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09ce;

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0XDH;->A00(Lcom/instagram/feed/media/Media;)LX/0cMl;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v20

    new-instance v15, LX/0iEm;

    move-object/from16 v18, v16

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/0iEm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cA;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const v1, 0x30001

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldT;

    invoke-virtual {v1, v15}, LX/0ldT;->A00(LX/0iEm;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x15a

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0MyK;

    invoke-direct/range {v1 .. v6}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MyK;->A03()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_a
    if-eqz v4, :cond_b

    goto/16 :goto_3

    :cond_b
    move-object v8, v4

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v12, v16

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cA;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto :goto_5

    :cond_10
    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    :goto_5
    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_11
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    invoke-super {v11, v2, v0}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A05:LX/0QJg;

    iget-object v9, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A00:LX/13zc;

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A01:LX/0RH9;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, LX/0RH9;->A00:Landroid/view/ViewGroup;

    const v0, 0x28032

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aMt;

    iget-object v5, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0IoS;->A00(Lcom/instagram/feed/media/Media;)LX/09KY;

    move-result-object v0

    invoke-virtual {v6, v10, v7, v2, v0}, LX/0aMt;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/09KY;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v8, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v10, v0, v11}, LX/0aMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0RoE;

    move-result-object v2

    check-cast v3, LX/0VEh;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/16 v17, -0x1

    move-object v12, v6

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v9

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0aMt;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0lgx;LX/13zc;II)LX/0GD1;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0RoE;->A00(LX/0GD1;LX/0VEh;)V

    invoke-static {v7, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v7}, LX/0DgM;->A00(Landroid/view/View;)V

    invoke-virtual {v8, v4}, LX/0QJg;->A01(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v7, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x8f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    iget-object v6, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A08:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CKD;

    iget-object v5, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A06:Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A07:Ljava/lang/String;

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const/16 v0, 0x158

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x111

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "starting_tray_unit_id"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0I:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lmn;

    const/16 v3, 0x3c

    new-instance v2, LX/0BUD;

    invoke-direct {v2, v11, v3}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f13078f

    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0T:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v28, 0x1

    new-instance v9, LX/0Eye;

    move-object v15, v11

    move-object/from16 v19, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v26, v2

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v9 .. v31}, LX/0Eye;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0CKD;LX/0clo;LX/0lmn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "show_list_headers"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-boolean v2, v9, LX/0Eye;->A05:Z

    if-eq v2, v3, :cond_2

    iput-boolean v3, v9, LX/0Eye;->A05:Z

    :cond_2
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const/16 v2, 0x7b

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v4, v2, v3}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NuT;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810932000035efL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/16 v1, 0x31

    new-instance v2, LX/0eej;

    invoke-direct {v2, v11, v0, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x118

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x21

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/model/fbusertag/FBUserTag;

    if-lt v5, v3, :cond_5

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    iput-object v2, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A09:Ljava/util/List;

    iget-object v1, v9, LX/0Eye;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v9}, LX/0Eye;->A0G()V

    iput-object v9, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Eye;

    invoke-static {v11}, LX/00ij;->A00(LX/00ij;)V

    iget-object v2, v11, LX/00ij;->A04:Landroid/widget/ListView;

    iget-object v1, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Eye;

    invoke-virtual {v2, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {v11}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, v11, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0D:LX/0PK1;

    if-nez v3, :cond_8

    const-string v0, "itemImpressionLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v1, v4}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-direct {v11, v9, v2}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A04(LX/0Eye;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v11}, LX/00ij;->A00(LX/00ij;)V

    iget-object v2, v11, LX/00ij;->A04:Landroid/widget/ListView;

    iget-object v1, v3, LX/0PK1;->A00:Landroid/widget/ListView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v0, v3, LX/0PK1;->A00:Landroid/widget/ListView;

    :cond_9
    iput-object v2, v3, LX/0PK1;->A00:Landroid/widget/ListView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :cond_a
    iget-object v1, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0S:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v2, 0x32

    new-instance v1, LX/0eej;

    invoke-direct {v1, v11, v0, v2}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v1}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_b
    return-void

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G4b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gj6(LX/0Axc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    const-string v1, "tags_list_%s"

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x64f8a4a4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0C8R;->onResume()V

    iget-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Eye;

    if-eqz v1, :cond_0

    const v0, 0x3848f29c

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    const v0, 0x76e1e496

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
