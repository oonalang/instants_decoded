.class public final Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0lpm;
.implements LX/0loi;


# static fields
.field public static A0k:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0OSG;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/17zb;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/14dz;

.field public final A0g:LX/14dz;

.field public final A0h:LX/14dz;

.field public final A0i:LX/14dz;

.field public final A0j:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v5, 0x2

    new-instance v0, LX/0lbz;

    invoke-direct {v0, p0, v5}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/14dz;

    const/4 v6, 0x6

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v6}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/14dz;

    const/4 v3, 0x0

    new-instance v8, LX/0jaA;

    invoke-direct {v8, p0, v3}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1bc

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xb4

    invoke-static {v7, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0xd7

    invoke-static {v7, v1, v8, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0j:LX/14dz;

    new-instance v0, LX/0jgM;

    invoke-direct {v0, p0, v6}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0jgM;

    invoke-direct {v0, p0, v1}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0kar;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/14dz;

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v2

    invoke-static {v2, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0kar;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0b:LX/14dz;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0kar;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0e:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0jgM;

    invoke-direct {v0, p0, v1}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L:LX/14dz;

    new-instance v0, LX/0kb0;

    invoke-direct {v0, p0, v6}, LX/0kb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/14dz;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0kar;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0lbz;

    invoke-direct {v0, p0, v1}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0kar;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0kar;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14dz;

    new-instance v0, LX/0jAW;

    invoke-direct {v0, p0, v5}, LX/0jAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14dz;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0265;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14dz;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0265;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0h:LX/14dz;

    const/16 v5, 0x1e

    invoke-static {p0, v5}, LX/0kar;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/14dz;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0kar;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/14dz;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14dz;

    new-instance v0, LX/0NtF;

    invoke-direct {v0, p0, v5}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/14dz;

    new-instance v0, LX/0ijo;

    invoke-direct {v0, p0}, LX/0ijo;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14dz;

    new-instance v0, LX/0ikM;

    invoke-direct {v0, p0}, LX/0ikM;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0i:LX/14dz;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0265;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/14dz;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0265;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0M:LX/14dz;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0265;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0H:LX/14dz;

    invoke-static {v2, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xd

    new-instance v0, LX/0kaw;

    invoke-direct {v0, p0, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V:LX/14dz;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0C:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0i:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06hd;

    return-object p0
.end method

.method public static final A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0j:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mjl;

    return-object p0
.end method

.method public static final A0M(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x31

    instance-of v0, p1, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0fdM;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fdM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0fdM;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0fdM;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v5, v4, LX/0fdM;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0MQt;->A00()LX/0GJ1;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v0

    sget-object v3, LX/05Nb;->A0A:LX/05Nb;

    const/4 v4, 0x0

    move-object v2, v1

    move p0, v4

    invoke-virtual/range {v0 .. v6}, LX/0L6w;->A02(LX/0GJ1;LX/0GJ1;LX/11zX;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(LX/14dz;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ONN;

    iget-object p0, p0, LX/0ONN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0O(LX/14dz;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ONN;

    iget-object p0, p0, LX/0ONN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0P(Landroidx/compose/runtime/MutableState;)V
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RmY;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0RmY;->A06(S)V

    :cond_0
    return-void
.end method

.method public static final A0Q(LX/0R65;LX/0mnS;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V
    .locals 5

    iget-object v0, p2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mlK;

    const/16 v0, 0x19

    new-instance v4, LX/0kar;

    invoke-direct {v4, p2, v0}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0ZlN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ZlN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ZlN;->A00:LX/06lg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A12()V

    new-instance v3, LX/0ZlM;

    invoke-direct {v3, p0}, LX/0ZlM;-><init>(LX/0R65;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v1, LX/0bw1;

    invoke-direct {v1, v4, v0}, LX/0bw1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0KRE;

    invoke-direct {v0, v1}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v3, v0, LX/0KRE;->A00:LX/0mCz;

    iput-object v2, v0, LX/0KRE;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0R(LX/0M6a;Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0RFE;LX/0DJn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    instance-of v1, v5, LX/0KIR;

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v9, 0x4

    const/4 v13, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object/from16 v11, p5

    if-eqz v1, :cond_15

    check-cast v5, LX/0KIR;

    iget-object v1, v5, LX/0KIR;->A01:LX/0FWr;

    iget-object v1, v1, LX/0FWr;->A02:LX/0UVk;

    sget-object v8, LX/0M6a;->A05:LX/0M6a;

    if-ne v3, v8, :cond_0

    iget v6, v5, LX/0KIR;->A00:I

    invoke-static {v2, v1, v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0UVk;I)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_0
    iget v12, v5, LX/0KIR;->A00:I

    if-ne v3, v8, :cond_1

    instance-of v5, v7, LX/0CNp;

    const/4 v8, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    sget-object v6, LX/0M6a;->A0D:LX/0M6a;

    if-eq v3, v6, :cond_10

    sget-object v5, LX/0M6a;->A06:LX/0M6a;

    if-eq v3, v5, :cond_10

    if-nez v8, :cond_10

    :cond_3
    if-ne v3, v6, :cond_b

    instance-of v4, v7, LX/0KJ7;

    if-eqz v4, :cond_b

    check-cast v7, LX/0KJ7;

    iget-object v5, v7, LX/0KJ7;->A00:LX/07Ti;

    sget-object v4, LX/07Ti;->A09:LX/07Ti;

    if-ne v5, v4, :cond_a

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81094700063640L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v5, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v5, v1, LX/0UVk;->A0A:Ljava/lang/String;

    const/16 v4, 0xf3

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f132e65

    :goto_0
    invoke-static {v2, v7, v4}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    sget-object v10, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    const/16 v4, 0x1ba

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v5, v7, v4}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v7

    invoke-virtual {v1}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v7, v4}, LX/0Ll1;->A02(Ljava/lang/String;)V

    iget-object v5, v7, LX/0Ll1;->A00:Landroid/os/Bundle;

    const/16 v4, 0x13c

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81094700083642L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, v7, LX/0Ll1;->A00:Landroid/os/Bundle;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_4
    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v7

    sget-object v6, LX/0M6a;->A0A:LX/0M6a;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FYu;

    new-instance v0, LX/0GKH;

    invoke-direct {v0, v6, v4, v5, v12}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;I)V

    invoke-interface {v7, v0, v1, v13}, LX/0mjl;->EIh(LX/0GKH;LX/0UVk;LX/0pge;)V

    :cond_5
    :goto_3
    invoke-virtual {v1}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, LX/0M6a;->A06:LX/0M6a;

    if-ne v3, v0, :cond_6

    invoke-static {v4}, LX/09wT;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjl;->Fsz(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Al3()V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Awp()V

    :cond_6
    return-void

    :cond_7
    const-string v4, ""

    goto :goto_2

    :cond_8
    const-string/jumbo v4, "user_followed"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f136c6a

    goto/16 :goto_0

    :cond_9
    move-object v9, v13

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v6

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FYu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-interface/range {v6 .. v12}, LX/0mjl;->AwU(Landroid/content/Context;LX/0FYu;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_c

    if-ne v3, v6, :cond_c

    iget-object v5, v1, LX/0UVk;->A0A:Ljava/lang/String;

    const/16 v4, 0x80

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v7}, LX/09wT;->A00(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v5

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v4

    invoke-interface {v5, v4, v7}, LX/0mjl;->Aco(LX/0MY0;Lcom/instagram/user/model/User;)V

    :cond_c
    iget v5, v1, LX/0UVk;->A00:I

    const/16 v4, 0x28b

    if-ne v5, v4, :cond_d

    iget-object v5, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v5, LX/0GMW;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v5, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v4, v5, LX/0GMW;->A1O:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v4, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A0p:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v2, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x811038000b5c20L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    iget v5, v1, LX/0UVk;->A00:I

    const/16 v4, 0x300

    if-ne v5, v4, :cond_f

    iget-object v5, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v5, LX/0GMW;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v5, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v4, v5, LX/0GMW;->A1O:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v4, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A0p:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v2, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x811038000a5c1fL    # 3.0373779219499926E-306

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v6, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_f

    new-instance v0, LX/0dA4;

    invoke-direct {v0, v2, v1}, LX/0dA4;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0UVk;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v6, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mmM;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FYu;

    move v9, v12

    move-object v5, v0

    move-object v6, v3

    move-object v8, v1

    invoke-interface/range {v4 .. v9}, LX/0mmM;->EcJ(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v1}, LX/0TZz;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SlI;

    iget v0, v1, LX/0UVk;->A00:I

    int-to-long v14, v0

    iget-object v9, v1, LX/0UVk;->A07:Ljava/lang/String;

    int-to-long v12, v12

    iget-object v8, v1, LX/0UVk;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v11, v0, LX/0GMW;->A14:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    invoke-static {v1}, LX/0UVk;->A04(LX/0UVk;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static/range {v6 .. v15}, LX/0SlI;->A00(LX/0SlI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_5
    invoke-static {v2, v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v11, v1, LX/0UVk;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_12
    invoke-static {v1}, LX/0TZz;->A00(LX/0UVk;)LX/0FTq;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v1}, LX/0TcU;->A00(LX/0UVk;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget v0, v1, LX/0UVk;->A00:I

    int-to-long v10, v0

    iget-object v15, v1, LX/0UVk;->A07:Ljava/lang/String;

    int-to-long v8, v12

    iget-object v14, v1, LX/0UVk;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A14:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_13

    :goto_6
    invoke-static {v1}, LX/0UVk;->A04(LX/0UVk;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v1, v1, LX/0BG8;->A0D:Z

    if-eqz v1, :cond_14

    instance-of v1, v7, LX/0CNp;

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SlI;

    sget-object v13, LX/0009;->A02:Ljava/lang/Integer;

    move-object/from16 v17, v0

    move-wide/from16 v18, v8

    move-wide/from16 v20, v10

    invoke-static/range {v12 .. v21}, LX/0SlI;->A00(LX/0SlI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v5, v5, LX/0FTq;->A03:Ljava/lang/String;

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_13
    iget-object v0, v1, LX/0UVk;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_14
    instance-of v1, v7, LX/0KJ5;

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0SlI;

    if-ne v3, v6, :cond_24

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-wide/from16 v23, v8

    move-wide/from16 v25, v10

    invoke-static/range {v17 .. v26}, LX/0SlI;->A00(LX/0SlI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v25

    iget-object v2, v5, LX/0FTq;->A01:Ljava/lang/String;

    check-cast v25, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0ftn;

    move-object/from16 v24, v0

    move-object/from16 v26, v18

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move/from16 p4, v4

    invoke-direct/range {v24 .. v31}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_15
    instance-of v1, v5, LX/0KIW;

    if-eqz v1, :cond_16

    check-cast v5, LX/0KIW;

    iget-object v0, v5, LX/0KIW;->A01:LX/0GH9;

    iget-object v10, v0, LX/0GH9;->A02:LX/0mnj;

    invoke-interface {v10}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6}, LX/09wT;->A00(LX/06cn;)Z

    move-result v8

    sget-object v0, LX/0M6a;->A0D:LX/0M6a;

    if-ne v3, v0, :cond_27

    instance-of v0, v7, LX/0KJ7;

    if-eqz v0, :cond_27

    check-cast v7, LX/0KJ7;

    iget-object v1, v7, LX/0KJ7;->A00:LX/07Ti;

    sget-object v0, LX/07Ti;->A09:LX/07Ti;

    if-ne v1, v0, :cond_25

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v7, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "activity_feed"

    invoke-virtual {v7, v1, v3, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Ll1;->A01()V

    iget-object v1, v2, LX/0Ll1;->A00:Landroid/os/Bundle;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ll1;->A02(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ll1;->A00:Landroid/os/Bundle;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_16
    instance-of v1, v5, LX/0KJ4;

    if-eqz v1, :cond_18

    check-cast v5, LX/0KJ4;

    iget-object v1, v5, LX/0KJ4;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_22

    if-eq v3, v4, :cond_17

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_41

    if-eq v3, v9, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v3

    sget-object v1, LX/06ev;->A03:LX/06ev;

    const-wide v5, 0x811405000d7009L

    invoke-static {v1, v3, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ONe;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v4

    iget-object v1, v6, LX/0ONe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, v1

    move v6, v0

    move v7, v0

    move v8, v0

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0TKn;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    instance-of v1, v5, LX/0KH8;

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ahP;

    if-ne v1, v9, :cond_2d

    iget-object v0, v3, LX/0ahP;->A07:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v2

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v3, LX/0ahP;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v6, "activity_feed_reminder"

    const-string v7, "activity_feed"

    const-string v8, "cancel_activity_feed_reminder"

    new-instance v0, LX/0f8O;

    move-object v5, v0

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    iget-object v5, v3, LX/0ahP;->A02:LX/06lg;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v3, LX/0ahP;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "business_conversion/update_activity_feed_reminder_data/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0IPx;

    invoke-direct {v0, v3, v1}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-virtual {v5, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_19
    instance-of v1, v5, LX/0KH3;

    if-eqz v1, :cond_1a

    iget-object v1, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ahP;

    sget-object v3, LX/0LV2;->A02:LX/0LV2;

    check-cast v5, LX/0KH3;

    iget-object v5, v5, LX/0KH3;->A01:LX/0GpC;

    :goto_7
    check-cast v5, LX/0mcv;

    const/4 v2, 0x0

    sget-object v1, LX/0LV2;->A02:LX/0LV2;

    if-ne v3, v1, :cond_1b

    sget-object v24, LX/05Nb;->A0D:LX/05Nb;

    if-eqz v5, :cond_3d

    move-object v1, v5

    check-cast v1, LX/0GpC;

    iget-object v7, v1, LX/0GpC;->A02:LX/0FOB;

    if-eqz v7, :cond_39

    iget-object v3, v7, LX/0FOB;->A03:Ljava/lang/String;

    sget-object v1, LX/0QTG;->A00:Ljava/util/Set;

    const-string/jumbo v10, "type"

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_34

    goto/16 :goto_9

    :cond_1a
    instance-of v1, v5, LX/0KH5;

    if-eqz v1, :cond_1c

    iget-object v1, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ahP;

    sget-object v3, LX/0LV2;->A03:LX/0LV2;

    check-cast v5, LX/0KH5;

    iget-object v5, v5, LX/0KH5;->A01:LX/0GZb;

    goto :goto_7

    :cond_1b
    sget-object v1, LX/0LV2;->A03:LX/0LV2;

    if-ne v3, v1, :cond_6

    sget-object v24, LX/05Nb;->A0D:LX/05Nb;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/0ahP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    iget-object v2, v6, LX/0ahP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, LX/0337;->A0F(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2}, LX/0UBp;->A03()V

    if-nez v5, :cond_3f

    const/16 p1, 0x0

    goto/16 :goto_13

    :cond_1c
    instance-of v0, v5, LX/0KI3;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v4

    check-cast v5, LX/0KI3;

    iget-object v3, v5, LX/0KI3;->A01:LX/0FsG;

    iget v5, v5, LX/0KI3;->A00:I

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FYu;

    const-string v0, "cell_row"

    invoke-virtual {v4, v1, v3, v0, v5}, LX/0aB6;->A0l(LX/0FYu;LX/0FsG;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0FsG;->A00(Lcom/instagram/common/session/UserSession;)LX/0mnS;

    move-result-object v4

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0FsG;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v13, v4, v2, v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q(LX/0R65;LX/0mnS;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V

    goto/16 :goto_14

    :cond_1d
    instance-of v0, v5, LX/0KHT;

    if-eqz v0, :cond_1e

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    check-cast v5, LX/0KHT;

    iget-object v0, v5, LX/0KHT;->A01:LX/0DRd;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v4}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-static {v14}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v11

    invoke-static {v15}, LX/06g9;->A00(Lcom/instagram/user/model/User;)LX/02GF;

    move-result-object v0

    invoke-interface {v11, v12, v14, v0}, LX/06dk;->AYd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02GF;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x87a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/06dk;->Fia(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_1e
    instance-of v0, v5, LX/0KI7;

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v3

    check-cast v5, LX/0KI7;

    iget v8, v5, LX/0KI7;->A01:I

    iget-object v7, v5, LX/0KI7;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/0KI7;->A02:Ljava/lang/Integer;

    iget v5, v5, LX/0KI7;->A00:I

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v1

    iget-object v0, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v0

    iget-object v1, v3, LX/0aB6;->A03:LX/06ey;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_show_more_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1f

    int-to-long v0, v8

    invoke-static {v3, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {v7}, LX/0Wuk;->A01(Ljava/lang/String;)LX/0N3L;

    move-result-object v1

    const-string/jumbo v0, "section"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Wuk;->A0C(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_bucket"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_hidden_stories_with_show_more"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1f
    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v6, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07qf;

    :cond_20
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0GK6;

    iget-boolean v0, v1, LX/0GK6;->A02:Z

    xor-int/lit8 v4, v0, 0x1

    iget v3, v1, LX/0GK6;->A00:I

    iget-object v2, v1, LX/0GK6;->A01:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0GK6;->A03:Z

    new-instance v0, LX/0GK6;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0GK6;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_21
    instance-of v0, v5, LX/0KI4;

    if-eqz v0, :cond_23

    check-cast v5, LX/0KI4;

    iget-object v0, v5, LX/0KI4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_22
    invoke-static {v2}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v0

    invoke-virtual {v0}, LX/0aB6;->A0Y()V

    goto/16 :goto_14

    :cond_23
    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v1, v5, LX/0RFE;->A00:Ljava/lang/String;

    const-string v0, "Unhandled row click: ActivityFeedItem type ["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02e0b

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_24
    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-wide/from16 v23, v8

    move-wide/from16 v25, v10

    invoke-static/range {v17 .. v26}, LX/0SlI;->A00(LX/0SlI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v25

    iget-object v2, v5, LX/0FTq;->A01:Ljava/lang/String;

    check-cast v25, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0ftn;

    move-object/from16 v24, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move/from16 p4, v4

    invoke-direct/range {v24 .. v31}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_25
    if-nez v8, :cond_26

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v3

    iget v1, v5, LX/0KIW;->A00:I

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FYu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    move-object v8, v11

    move v9, v1

    invoke-interface/range {v3 .. v9}, LX/0mjl;->AwU(Landroid/content/Context;LX/0FYu;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoM;

    invoke-virtual {v0, v10, v13, v1}, LX/0XoM;->Es4(LX/0mnj;Ljava/lang/String;I)V

    return-void

    :cond_26
    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0mjl;->Aco(LX/0MY0;Lcom/instagram/user/model/User;)V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ONe;

    iget v1, v5, LX/0KIW;->A00:I

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FYu;

    invoke-interface {v10}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    new-instance v14, LX/0aAW;

    invoke-direct {v14, v0, v2, v10, v1}, LX/0aAW;-><init>(LX/0MY0;LX/0ONe;LX/0mnj;I)V

    iget-object v11, v2, LX/0ONe;->A01:LX/0aB6;

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0aB6;->A0k(LX/0FYu;LX/0UVk;LX/0mgD;Lcom/instagram/user/model/User;I)V

    return-void

    :cond_27
    sget-object v0, LX/0M6a;->A06:LX/0M6a;

    if-ne v3, v0, :cond_2a

    instance-of v0, v7, LX/0CON;

    if-eqz v0, :cond_2a

    if-nez v8, :cond_28

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0mjl;->Fu1(LX/0mnj;)V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoM;

    iget v0, v5, LX/0KIW;->A00:I

    invoke-virtual {v1, v10, v13, v0}, LX/0XoM;->Ejx(LX/0mnj;Ljava/lang/String;I)V

    return-void

    :cond_28
    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ONe;

    iget v7, v5, LX/0KIW;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v10}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v9

    iget-object v0, v11, LX/0ONe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f800132be3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string/jumbo v3, "nf_bottom_of_feed"

    if-eqz v0, :cond_29

    new-instance v5, LX/0RRk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0xb

    new-instance v6, LX/0Sub;

    invoke-direct/range {v6 .. v12}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v7, v1, v11, v9}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, LX/0RRk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0RRk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xa61972b

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DWg;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v4, v0}, LX/0RRk;->A00(Landroid/content/Context;LX/0DWg;)V

    iget-object v1, v11, LX/0ONe;->A02:LX/0PDv;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v3}, LX/0PDv;->A01(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    iget-object v2, v11, LX/0ONe;->A03:LX/0mjl;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mjl;->Fsz(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0mjl;->Al3()V

    invoke-static {v9}, LX/0JiZ;->A00(Lcom/instagram/user/model/User;)LX/0DRu;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mjl;->Ft0(LX/0DRu;)V

    iget-object v0, v11, LX/0ONe;->A01:LX/0aB6;

    invoke-virtual {v0, v12, v10}, LX/0aB6;->A0d(LX/000W;LX/0mnj;)V

    iget-object v1, v11, LX/0ONe;->A02:LX/0PDv;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v3}, LX/0PDv;->A03(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v10}, LX/0mjl;->Fu1(LX/0mnj;)V

    return-void

    :cond_2a
    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoM;

    iget v0, v5, LX/0KIW;->A00:I

    invoke-virtual {v1, v10, v13, v0}, LX/0XoM;->Fax(LX/0mnj;Ljava/lang/String;I)V

    throw v13

    :cond_2b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const-string v3, "all"

    const/high16 v1, 0x4010000

    const-string v0, "direct-inbox"

    invoke-static {v4, v3, v0, v13, v1}, LX/0RCg;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2c
    invoke-static {v2}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v3

    invoke-static {v2, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81171100027bc2L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_42

    const v1, 0x4c086

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0UDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string/jumbo v6, "non_recip_followers"

    const-string v5, "FollowListFragment.GroupRankingOrder"

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0MI0;->A09:LX/0MI0;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    invoke-static {v7, v1, v0}, LX/0UDn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "FollowListFragment.Group"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FollowListFragment.AutoExpandChaining"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "FollowListFragment.HideRemoveButton"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "FollowListFragment.FilterDismissedUsers"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "FollowListFragment.ShouldDismissUsers"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0HYJ;

    invoke-direct {v0}, LX/0HYJ;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_8
    invoke-virtual {v3, v13, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return-void

    :cond_2d
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v3, LX/0ahP;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EP6;->A00:LX/0aBu;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x702aeccb

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0ahP;->A00:Z

    const v0, 0xc092

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :goto_9
    :try_start_0
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v1, "ig"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    const-string/jumbo v1, "instagram"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_b

    :cond_2e
    const-string/jumbo v8, "native"

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string/jumbo v1, "screen"

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, LX/0QTG;->A00:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string/jumbo v1, "params"

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x2a5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v8}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8, v11}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_a

    :goto_b
    if-nez v1, :cond_2e

    :cond_2f
    const/4 v12, 0x0

    goto :goto_d

    :cond_30
    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_34

    invoke-static {v10, v11}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, -0x6f8bf06b

    if-eq v4, v1, :cond_32

    const v1, 0x356acf

    if-eq v4, v1, :cond_31

    const v1, 0x1d5fff4d

    if-ne v4, v1, :cond_33

    const-string/jumbo v1, "integrity"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_c

    :cond_31
    const-string/jumbo v1, "risk"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_c

    :cond_32
    const-string v1, "banhammer"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_33
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    :goto_c
    const/4 v12, 0x1

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_34
    const/4 v12, 0x0

    :goto_d
    iget-object v1, v6, LX/0ahP;->A05:Lcom/instagram/common/session/UserSession;

    const v4, 0x2c031

    invoke-static {v1, v4}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rh2;

    if-eqz v12, :cond_35

    move-object v4, v2

    :goto_e
    invoke-static {v4}, LX/0PeI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "sticky_activity_feed_notification"

    iget-object v8, v8, LX/0Rh2;->A00:LX/06ep;

    const-string/jumbo v4, "payments_tap_component"

    invoke-static {v8, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-static {v9, v10}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    const-string v4, "error_identifier"

    invoke-interface {v9, v4, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0C2P;

    invoke-direct {v8}, LX/01AD;-><init>()V

    const-string/jumbo v4, "landing_url"

    invoke-virtual {v8, v4, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    if-nez v12, :cond_38

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_f

    :cond_35
    iget-object v4, v7, LX/0FOB;->A00:Ljava/lang/Integer;

    goto :goto_e

    :goto_f
    :try_start_1
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v4, "native"

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_36
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v7

    iget-object v4, v6, LX/0ahP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v4, v2, v7}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    goto/16 :goto_12

    :cond_37
    :goto_10
    iget-object v2, v7, LX/0FOB;->A00:Ljava/lang/Integer;

    :cond_38
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v3, :cond_3e

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v2, v3, :cond_3e

    invoke-static {}, LX/0280;->A0s()V

    goto/16 :goto_14

    :cond_39
    iget-object v1, v6, LX/0ahP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810e9b000152aeL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10, v2}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v0, :cond_3b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0VaX;->A00:Ljava/util/Set;

    invoke-static {v7, v3, v8, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_3a
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.ig.boost.ad_tools.screen_query"

    new-instance v11, LX/0VbB;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move/from16 v23, v4

    invoke-direct/range {v11 .. v23}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v6, v6, LX/0ahP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v3

    new-instance v2, LX/0Vcd;

    move-object v12, v2

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v22}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v6, v11, v2, v3, v4}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    goto :goto_12

    :cond_3b
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/0280;->A0t()V

    iget-object v3, v6, LX/0ahP;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "activity_feed"

    invoke-static {v2, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0339;->A0q(LX/06bz;Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, LX/0TlP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_12

    :cond_3d
    const-string v0, "for ads manager sticky notification, this should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v6, v6, LX/0ahP;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v4, "instagram_sticky_notif"

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "instagram://accountquality/?actor_id="

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "&source="

    invoke-static {v2, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v3

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    :cond_3f
    :goto_12
    invoke-interface {v5}, LX/0mcv;->CdK()I

    move-result p1

    :goto_13
    invoke-static {v1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v2

    invoke-virtual {v2}, LX/07rm;->A03()LX/08ob;

    move-result-object v3

    new-instance v23, LX/0FXb;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 p0, v13

    move/from16 p2, p1

    move/from16 p3, v0

    move/from16 p4, v0

    move/from16 p5, v0

    move/from16 p6, v0

    invoke-direct/range {v23 .. v33}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v5, LX/05Ih;->A04:LX/05Ih;

    sget-object v4, LX/05Ie;->A04:LX/05Ie;

    const-string v8, "click"

    move-object v6, v13

    move-object/from16 v7, v23

    move-object v9, v13

    invoke-static/range {v3 .. v9}, LX/08ob;->A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v3

    new-instance v2, LX/0FXb;

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v33}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v1, LX/05Ih;->A0B:LX/05Ih;

    new-instance v0, LX/039z;

    invoke-direct {v0, v4, v1}, LX/039z;-><init>(LX/05Ie;LX/05Ih;)V

    invoke-virtual {v3, v0, v2}, LX/0L6w;->A03(LX/039z;LX/0FXb;)V

    return-void

    :cond_40
    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_41
    invoke-static {v2}, LX/0337;->A1E(LX/02e9;)V

    :cond_42
    invoke-static {}, LX/0337;->A0h()V

    :goto_14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0S(LX/0M6a;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 3

    sget-object v0, LX/0M6a;->A06:LX/0M6a;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Amc()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0M6a;->A0A:LX/0M6a;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-ne p0, v0, :cond_0

    :cond_2
    invoke-static {p1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mif;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mif;->Fad(LX/0N6J;)V

    invoke-static {p1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Rd5;->A00:LX/0Rd5;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string/jumbo v0, "notification_feed_upsell_banner"

    invoke-virtual {p0, v2, v1, v0}, LX/0Rd5;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0T(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbF;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/0RQD;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, LX/0RQD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string/jumbo v0, "news/inbox_seen/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const v1, 0x151f51dd

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/06er;->A04(LX/06et;I)V

    iput-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    :cond_0
    return-void
.end method

.method public static final A0U(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f134b46

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A02()V

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    const/4 v0, 0x0

    iput v0, v1, LX/0kQn;->A01:I

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_0
    return-void
.end method

.method public static final A0V(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string/jumbo v1, "newsfeed"

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0280;->A1J(LX/0HwS;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "Failed to open Madrid Direct thread"

    const v1, 0x30c02e0b

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0W(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0UVk;I)Z
    .locals 36

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v0, v0, LX/0BG8;->A0D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0TZz;->A00(LX/0UVk;)LX/0FTq;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v7}, LX/0TcU;->A00(LX/0UVk;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v2, :cond_3

    iget v2, v7, LX/0UVk;->A00:I

    int-to-long v2, v2

    move-wide/from16 p0, v2

    iget-object v2, v7, LX/0UVk;->A07:Ljava/lang/String;

    move-object/from16 v35, v2

    move/from16 v2, p2

    int-to-long v2, v2

    move-wide/from16 v33, v2

    iget-object v2, v7, LX/0UVk;->A0C:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v7, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v2, LX/0GMW;->A14:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    invoke-static {v7}, LX/0UVk;->A04(LX/0UVk;)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x5

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_0
    iget-object v4, v7, LX/0UVk;->A07:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3, v2}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v16

    iget-object v3, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string/jumbo v2, "madridRequestResultKey"

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_1
    iget-object v2, v6, LX/0FTq;->A01:Ljava/lang/String;

    iget-object v12, v7, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v11, v6, LX/0FTq;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0FTq;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/0FTq;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0FTq;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0FTq;->A00:Ljava/lang/String;

    iget-boolean v6, v6, LX/0FTq;->A06:Z

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0HV2;

    invoke-direct {v15}, LX/0HV2;-><init>()V

    const-string/jumbo v13, "result_request_key"

    invoke-static {v13, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string/jumbo v3, "sender_fbid"

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object v13, v12

    if-nez v3, :cond_2

    move-object v13, v5

    :cond_2
    const-string/jumbo v3, "story_key"

    invoke-static {v3, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string/jumbo v3, "story_id"

    invoke-static {v3, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string/jumbo v3, "sender_ig_id"

    invoke-static {v3, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v3, "full_name"

    invoke-static {v3, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string/jumbo v3, "profile_pic_url"

    invoke-static {v3, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string v3, "bio"

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string/jumbo v3, "is_verified"

    invoke-static {v3, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v26

    const-string v6, "analytics_story_type"

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    const-string v6, "analytics_position"

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v6, "analytics_section"

    move-object/from16 v3, v32

    invoke-static {v6, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    const-string v3, "analytics_tuuid"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v3, "analytics_template_type"

    invoke-static {v3, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    filled-new-array/range {v17 .. v31}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v3, v16

    invoke-static {v6, v15, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v5, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SlI;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v32

    move-object/from16 v8, v35

    move-object v9, v14

    move-object v10, v4

    move-wide/from16 v11, v33

    move-wide/from16 v13, p0

    invoke-static/range {v5 .. v14}, LX/0SlI;->A00(LX/0SlI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return v1

    :catch_0
    move-exception v7

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v5, "Failed to open Madrid request"

    const v3, 0x30c02e0b

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v2, v5, v7, v3}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v2, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SlI;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, v32

    move-object/from16 v8, v35

    move-object v9, v14

    move-object v10, v4

    move-wide/from16 v11, v33

    move-wide/from16 v13, p0

    invoke-static/range {v5 .. v14}, LX/0SlI;->A00(LX/0SlI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return v1

    :cond_3
    return v1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6f9f4460

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0OcS;

    invoke-direct {v1, p0, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, -0xab31b83

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x1f9f19f9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5570b8e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-string/jumbo v0, "madrid_request_story_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string/jumbo v0, "madrid_request_sender_fbid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "madrid_request_result_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string/jumbo v0, "madrid_ig_request_result:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v5

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string/jumbo v0, "madridRequestResultKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/0VBD;

    invoke-direct {v0, p0, v1}, LX/0VBD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, p0, v2}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    sget-boolean v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0k:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0k:Z

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v2}, LX/0Pe2;->A00(Ljava/lang/Integer;)LX/0RmY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RmY;->A03()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, p0}, LX/0GFh;->A0K(Landroid/content/Context;LX/0mVj;LX/06ey;LX/06li;)V

    const v0, 0xb5f23ce

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v0, v1, v2}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3K(Landroid/content/res/Configuration;)Ljava/lang/Integer;
    .locals 7

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v6, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v6, v0, v1}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v5

    iget v4, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    xor-int/lit8 v1, v5, 0x1

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2, v4}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2, v3}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v5, LX/0Uc5;->A01:Z

    sput-boolean v1, LX/0Uc5;->A00:Z

    :cond_1
    if-eqz v5, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3O(Ljava/lang/Integer;II)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v5, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v5, v1, v3}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1, v2}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0b1ef2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    int-to-float v0, p2

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, LX/0Uc5;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v2, v3, p2, v0}, LX/0QFo;->A00(Landroid/app/Activity;Landroid/view/View;IZ)Z

    move-result v1

    :goto_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1ef3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_2
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, p2, p3}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v1

    iget v0, v1, LX/0GKD;->A00:I

    iput v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    iget v4, v1, LX/0GKD;->A01:I

    :goto_1
    iput v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00:I

    return-void

    :cond_3
    iput v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A3U()LX/0UbF;
    .locals 2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28021

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbF;

    return-object v0
.end method

.method public final A3V(ZZ)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pe2;->A00(Ljava/lang/Integer;)LX/0RmY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RmY;->A03()V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmY;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    :cond_0
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbF;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const-string v0, ","

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0KF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KF6;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v3

    xor-int/lit8 v2, p2, 0x1

    if-eqz p1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v3, v1, v0, v5, v2}, LX/0mjl;->DUz(LX/0NPS;Ljava/lang/Integer;ZZ)LX/07mp;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0mnZ;->A00(LX/14dz;)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    new-instance v1, LX/0KF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KF8;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-boolean v5, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A:Z

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0xb

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.base.activity.tabactivity.TabController"

    const/4 v2, -0x1

    if-ne p1, v0, :cond_0

    if-ne v2, p2, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "setCurrentTabByTag"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0xe

    if-eq p1, v0, :cond_8

    const/16 v0, 0x12

    if-eq p1, v0, :cond_7

    const/16 v0, 0x191

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Awp()V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    return-void

    :cond_2
    if-ne p2, v2, :cond_1

    if-eqz p3, :cond_3

    const/16 v0, 0x73

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    if-eqz p3, :cond_5

    :cond_4
    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    new-instance v0, LX/0dgo;

    invoke-direct {v0, p0, v2, v1}, LX/0dgo;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A03:Ljava/lang/Runnable;

    goto :goto_0

    :cond_7
    if-ne p2, v2, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {p0}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo v0, "reel_creator_fan_engagement_share"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_0

    :cond_8
    if-ne p2, v2, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "setCurrentTabByTag"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Eim()V
    .locals 6

    const v0, 0x1c4f6a70

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P(Landroidx/compose/runtime/MutableState;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JiW;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXv;

    move-result-object v2

    iget-object v0, v2, LX/0OXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0OXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0OXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OXv;->A01:LX/08fd;

    iget-object v0, v2, LX/0OXv;->A00:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "notification_feed_exit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "notification_feed_session_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_feed_visit_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "notification_feed_session_start_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x34cacf54

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x67ef3e33

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02:LX/0OSG;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x2041dafd

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 12

    const v0, -0x105826e4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P(Landroidx/compose/runtime/MutableState;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v6

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0ONY;

    iget-boolean v0, v1, LX/0ONY;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ONY;->A03:Z

    iget-object v1, v1, LX/0ONY;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MCU;->A05:LX/0MCU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06:LX/0RRc;

    iget-object v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0RRc;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0RRc;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0mnA;

    if-eqz v1, :cond_2

    check-cast v1, LX/0YoM;

    iget-boolean v0, v1, LX/0YoM;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0YoM;->A0A:LX/0OSF;

    iget-object v0, v3, LX/0OSF;->A05:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v3, LX/0OSF;->A02:LX/0OJw;

    iget v0, v0, LX/0OJw;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    sget-object v0, LX/0cJq;->A02:LX/06aL;

    iget-object v5, v3, LX/0OSF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0OSF;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GI8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZxN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZxN;->A00:LX/0GI8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v3, LX/0OSF;->A03:LX/0pjy;

    const/4 v10, 0x0

    sget-object v1, LX/02st;->A0B:LX/02st;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0QUE;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v7, LX/0nIN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0nIN;->A02:Ljava/lang/String;

    iput v0, v7, LX/0nIN;->A00:I

    iput-object v1, v7, LX/0nIN;->A01:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0PYw;

    invoke-direct {v6}, LX/0PYw;-><init>()V

    invoke-static/range {v5 .. v11}, LX/0bJq;->A00(Lcom/instagram/common/session/UserSession;LX/0PYw;LX/0ppn;LX/0pjy;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ONN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/0ONN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JiW;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXv;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0OXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OXv;->A01:LX/08fd;

    iget-object v0, v2, LX/0OXv;->A00:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "notification_feed_disappear"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "notification_feed_session_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_feed_visit_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "notification_feed_session_start_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ahP;

    invoke-virtual {v0}, LX/0ahP;->F98()V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UbF;->A00:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v6, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v1, v3, v6}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3, v5}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sput-boolean v2, LX/0Uc5;->A01:Z

    sput-boolean v2, LX/0Uc5;->A00:Z

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x214e82d3

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "madrid_request_story_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "madrid_request_sender_fbid"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string/jumbo v0, "madridRequestResultKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "madrid_request_result_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0OVN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0OVN;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0OVN;->A00(LX/000W;Ljava/lang/Integer;)LX/0Njn;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RmY;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v1, LX/0RmY;->A00:I

    const-string/jumbo v0, "qp_trigger_fired"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/14dz;

    invoke-static {v2}, LX/0mnZ;->A00(LX/14dz;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAN;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0L:LX/0nAN;

    :cond_1
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {p0, v0, v4}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JiW;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXv;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14dz;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0OXv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    new-instance v1, LX/0VBD;

    invoke-direct {v1, p0, v4}, LX/0VBD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "KEY_FRAGMENT_RESULT_REFRESH_AFTER_OPT_IN"

    invoke-virtual {v3, v1, v2, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final G1H()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 13

    const v0, -0x478f64dd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v6, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0dhM;

    invoke-direct {v0, v3, p0, v6}, LX/0dhM;-><init>(LX/00gy;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ONN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v8, LX/0ONN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ONN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget-wide v1, v8, LX/0ONN;->A00:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iget-object v1, v8, LX/0ONN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JiW;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXv;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0OXv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JiW;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXv;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0OXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OXv;->A01:LX/08fd;

    iget-object v0, v2, LX/0OXv;->A00:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "notification_feed_appear"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "notification_feed_session_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_feed_visit_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "notification_feed_session_start_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A:Z

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v8, v8}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3V(ZZ)V

    iput-boolean v8, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A:Z

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0gaC;

    invoke-direct {v0, p0, v7, v4}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/17zb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06:LX/0RRc;

    invoke-virtual {v0}, LX/0RRc;->A00()LX/0GK6;

    move-result-object v0

    iget-object v0, v0, LX/0GK6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Amc()V

    :cond_7
    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v9, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0, v4}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v2, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v2, v0, v1}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    invoke-virtual {v2, v3, v9}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v3, v7}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sput-boolean v1, LX/0Uc5;->A01:Z

    sput-boolean v8, LX/0Uc5;->A00:Z

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/1Gzm;

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    invoke-interface {v1, v0}, LX/1Gzm;->AaR(LX/11zX;)V

    :goto_2
    const v0, 0x71dc4aac

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_a
    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "NewsfeedYouComposeFragment"

    const-string/jumbo v0, "onVisible called on orphan fragment"

    invoke-virtual {v3, v2, v1, v0}, LX/0YdW;->FvH(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v2

    iget-object v0, v2, LX/0UbF;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, LX/0UbF;->A00:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, LX/012O;->A0H(J)J

    move-result-wide v11

    const-wide/16 v9, 0x12c

    cmp-long v0, v11, v9

    if-lez v0, :cond_10

    iget-boolean v0, v2, LX/0UbF;->A06:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0UbF;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v8, v2, LX/0UbF;->A06:Z

    iget-object v0, v2, LX/0UbF;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBW;

    invoke-virtual {v2}, LX/0UbF;->A02()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, LX/0UbF;->A00()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, LX/0UbF;->A01()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0MBW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MBW;->A00:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "filters_cleared_timer"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_d

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    const/16 v0, 0xe0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-nez v6, :cond_e

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    const-string v0, "clicked_filters"

    invoke-interface {v2, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-nez v3, :cond_f

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    const-string v0, "filters"

    invoke-interface {v2, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-virtual {p0, v8, v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3V(ZZ)V

    goto/16 :goto_1

    :cond_10
    iput-boolean v8, v2, LX/0UbF;->A06:Z

    :cond_11
    iget-object v9, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RmY;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0RmY;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pe2;->A00(Ljava/lang/Integer;)LX/0RmY;

    move-result-object v6

    invoke-virtual {v6}, LX/0RmY;->A03()V

    invoke-static {v6}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, v6, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v6, LX/0RmY;->A00:I

    const-string/jumbo v0, "initialization_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_13
    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v1, :cond_4

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmY;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    goto/16 :goto_1

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HV2;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0
.end method
