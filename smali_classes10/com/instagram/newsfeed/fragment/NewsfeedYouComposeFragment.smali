.class public final Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WkP;
.implements LX/0WjN;


# static fields
.field public static A0k:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Hca;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0gtn;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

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

.field public final A0Y:LX/14ze;

.field public final A0Z:LX/14ze;

.field public final A0a:LX/14ze;

.field public final A0b:LX/14ze;

.field public final A0c:LX/14ze;

.field public final A0d:LX/14ze;

.field public final A0e:LX/14ze;

.field public final A0f:LX/14ze;

.field public final A0g:LX/14ze;

.field public final A0h:LX/14ze;

.field public final A0i:LX/14ze;

.field public final A0j:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0LeB;

    invoke-direct {v0, p0, v1}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/14ze;

    const/16 v4, 0xb

    new-instance v0, LX/0RxN;

    invoke-direct {v0, p0, v4}, LX/0RxN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/14ze;

    const/4 v3, 0x0

    new-instance v7, LX/0ReK;

    invoke-direct {v7, p0, v3}, LX/0ReK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xb9

    invoke-static {v6, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x100

    invoke-static {v6, v1, v7, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0j:LX/14ze;

    const/16 v6, 0xf

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v6}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0uA4;

    invoke-direct {v0, p0, v1}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G:LX/14ze;

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v4}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/14ze;

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    const/16 v4, 0x10

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v4}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0b:LX/14ze;

    new-instance v0, LX/0uA4;

    invoke-direct {v0, p0, v4}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0e:LX/14ze;

    const/16 v4, 0x9

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v4}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L:LX/14ze;

    const/4 v4, 0x5

    new-instance v0, LX/0RyO;

    invoke-direct {v0, p0, v4}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/14ze;

    new-instance v0, LX/0wBB;

    invoke-direct {v0, p0, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/14ze;

    const/16 v7, 0xc

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v7}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    new-instance v0, LX/0hdk;

    invoke-direct {v0, p0, v3}, LX/0hdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P:LX/14ze;

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/14ze;

    const/16 v4, 0xd

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v4}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14ze;

    new-instance v0, LX/0RjO;

    invoke-direct {v0, p0, v3}, LX/0RjO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/0Lds;

    invoke-direct {v0, p0, v1}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14ze;

    const/16 v1, 0x2c

    new-instance v0, LX/0vAz;

    invoke-direct {v0, p0, v1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0h:LX/14ze;

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v7}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v1}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K:LX/14ze;

    new-instance v0, LX/0uA4;

    invoke-direct {v0, p0, v6}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/14ze;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0igm;

    invoke-direct {v0, p0, v1}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/14ze;

    new-instance v0, LX/0RcU;

    invoke-direct {v0, p0}, LX/0RcU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14ze;

    new-instance v0, LX/0RcV;

    invoke-direct {v0, p0}, LX/0RcV;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14ze;

    new-instance v0, LX/0uA4;

    invoke-direct {v0, p0, v4}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0i:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0vAz;

    invoke-direct {v0, p0, v1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/14ze;

    const/16 v1, 0x24

    new-instance v0, LX/0vAz;

    invoke-direct {v0, p0, v1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0M:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/0vAz;

    invoke-direct {v0, p0, v1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0H:LX/14ze;

    invoke-static {v2, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0uAL;

    invoke-direct {v0, p0, v4}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V:LX/14ze;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0C:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0i:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06hh;

    return-object p0
.end method

.method public static final A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0j:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xlo;

    return-object p0
.end method

.method public static final A08(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_0
    iget-object v3, v4, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzB;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0QzB;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0QzB;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v5, v4, LX/0QzB;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0Nl9;->A00()LX/0BzF;

    move-result-object v1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0l(Lcom/instagram/common/session/UserSession;)LX/0DXn;

    move-result-object v0

    sget-object v3, LX/0FC2;->A0A:LX/0FC2;

    const/4 v4, 0x0

    move-object v2, v1

    move p0, v4

    invoke-virtual/range {v0 .. v6}, LX/0DXn;->A03(LX/0BzF;LX/0BzF;LX/0Zap;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/14ze;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HMA;

    iget-object p0, p0, LX/0HMA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0A(LX/14ze;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HMA;

    iget-object p0, p0, LX/0HMA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0B(Landroidx/compose/runtime/MutableState;)V
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MDD;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0MDD;->A07(S)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0EUK;LX/0A6z;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V
    .locals 5

    iget-object v0, p2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XoP;

    const/16 v0, 0xa

    new-instance v4, LX/0teo;

    invoke-direct {v4, p2, v0}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0Pqf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Pqf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Pqf;->A00:LX/06lm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0211;->A1D()V

    new-instance v3, LX/0PqU;

    invoke-direct {v3, p0}, LX/0PqU;-><init>(LX/0EUK;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v1, LX/0byv;

    invoke-direct {v1, v4, v0}, LX/0byv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0P8E;

    invoke-direct {v0, v1}, LX/08jm;-><init>(LX/0Ffp;)V

    iput-object v3, v0, LX/0P8E;->A00:LX/0lhv;

    iput-object v2, v0, LX/0P8E;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0FzF;Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0LGK;LX/0GdB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    instance-of v6, v4, LX/0F9l;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x4

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p5

    if-eqz v6, :cond_15

    check-cast v4, LX/0F9l;

    iget-object v0, v4, LX/0F9l;->A01:LX/0BOP;

    iget-object v0, v0, LX/0BOP;->A02:LX/0Ni0;

    sget-object v7, LX/0FzF;->A05:LX/0FzF;

    if-ne v2, v7, :cond_0

    iget v6, v4, LX/0F9l;->A00:I

    invoke-static {v3, v0, v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0H(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0Ni0;I)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_0
    iget v11, v4, LX/0F9l;->A00:I

    if-ne v2, v7, :cond_1

    instance-of v4, v5, LX/0FCS;

    const/4 v7, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    sget-object v6, LX/0FzF;->A0D:LX/0FzF;

    if-eq v2, v6, :cond_10

    sget-object v4, LX/0FzF;->A06:LX/0FzF;

    if-eq v2, v4, :cond_10

    if-nez v7, :cond_10

    :cond_3
    if-ne v2, v6, :cond_b

    instance-of v4, v5, LX/0FCg;

    if-eqz v4, :cond_b

    check-cast v5, LX/0FCg;

    iget-object v5, v5, LX/0FCg;->A00:LX/0Fz7;

    sget-object v4, LX/0Fz7;->A09:LX/0Fz7;

    if-ne v5, v4, :cond_a

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810952000636a7L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v5, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v5, v0, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v4, "follow_request_approved"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f132e2c

    :goto_0
    invoke-static {v3, v7, v4}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    sget-object v10, LX/0LBZ;->A00:LX/0LBZ;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    const/16 v4, 0x18a

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v5, v7, v4}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v7

    invoke-virtual {v0}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v7, v4}, LX/0Jth;->A02(Ljava/lang/String;)V

    iget-object v5, v7, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v4, 0x11d

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810952000836a9L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, v7, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v1, 0xe

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0Jth;->A00()LX/0K80;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_4
    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v5

    new-instance v4, LX/0HMP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0HMP;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0FzF;->A0A:LX/0FzF;

    iput-object v1, v4, LX/0HMP;->A01:LX/0FzF;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v1, v4, LX/0HMP;->A03:Ljava/lang/Integer;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQK;

    iput-object v1, v4, LX/0HMP;->A02:LX/0BQK;

    new-instance v1, LX/0C4m;

    invoke-direct {v1, v4}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-interface {v5, v1, v0, v13}, LX/0Xlo;->EY4(LX/0C4m;LX/0Ni0;LX/0ZHm;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, LX/0FzF;->A06:LX/0FzF;

    if-ne v2, v0, :cond_6

    invoke-static {v4}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xlo;->G7a(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->B4f()V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->BGF()V

    :cond_6
    return-void

    :cond_7
    const-string v4, ""

    goto :goto_2

    :cond_8
    const-string v4, "user_followed"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f136a53

    goto/16 :goto_0

    :cond_9
    move-object v9, v13

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v5

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BQK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-interface/range {v5 .. v11}, LX/0Xlo;->BFv(Landroid/content/Context;LX/0BQK;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_c

    if-ne v2, v6, :cond_c

    iget-object v4, v0, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v1, "private_user_follow_request"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v5}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    invoke-interface {v4, v1, v5}, LX/0Xlo;->Abs(LX/0Rnt;Lcom/instagram/user/model/User;)V

    :cond_c
    iget v4, v0, LX/0Ni0;->A00:I

    const/16 v1, 0x28b

    if-ne v4, v1, :cond_d

    iget-object v4, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v4, LX/0CD6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v4, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v1, v4, LX/0CD6;->A1O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    iget-object v1, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v1, LX/0CD6;->A0p:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x81105c000b5cddL

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    iget v4, v0, LX/0Ni0;->A00:I

    const/16 v1, 0x300

    if-ne v4, v1, :cond_f

    iget-object v4, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v4, LX/0CD6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/0CD6;->A1O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    iget-object v1, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v1, LX/0CD6;->A0p:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x81105c000a5cdcL

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_f

    new-instance v1, LX/0QeG;

    invoke-direct {v1, v3, v0}, LX/0QeG;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0Ni0;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v6, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    iget-object v1, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XqN;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BQK;

    move v9, v11

    move-object v5, v1

    move-object v6, v2

    move-object v8, v0

    invoke-interface/range {v4 .. v9}, LX/0XqN;->ErY(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v0}, LX/0N8i;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v1, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mp1;

    iget v1, v0, LX/0Ni0;->A00:I

    int-to-long v13, v1

    iget-object v8, v0, LX/0Ni0;->A07:Ljava/lang/String;

    int-to-long v11, v11

    iget-object v7, v0, LX/0Ni0;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v10, v1, LX/0CD6;->A14:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_4
    invoke-static {v0}, LX/0Ni0;->A04(LX/0Ni0;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static/range {v5 .. v14}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_5
    invoke-static {v3, v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v10, v0, LX/0Ni0;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_12
    invoke-static {v0}, LX/0N8i;->A00(LX/0Ni0;)LX/0BLu;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/0N9e;->A00(LX/0Ni0;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget v1, v0, LX/0Ni0;->A00:I

    int-to-long v9, v1

    iget-object v15, v0, LX/0Ni0;->A07:Ljava/lang/String;

    int-to-long v7, v11

    iget-object v14, v0, LX/0Ni0;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v1, LX/0CD6;->A14:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    :goto_6
    invoke-static {v0}, LX/0Ni0;->A04(LX/0Ni0;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0D:Z

    if-eqz v0, :cond_14

    instance-of v0, v5, LX/0FCS;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mp1;

    sget-object v13, LX/0009;->A02:Ljava/lang/Integer;

    move-object/from16 v17, v1

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    invoke-static/range {v12 .. v21}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v4, v4, LX/0BLu;->A03:Ljava/lang/String;

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_13
    iget-object v1, v0, LX/0Ni0;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_14
    instance-of v0, v5, LX/0FCX;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Mp1;

    if-ne v2, v6, :cond_24

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-wide/from16 v23, v7

    move-wide/from16 v25, v9

    invoke-static/range {v17 .. v26}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v25

    iget-object v2, v4, LX/0BLu;->A01:Ljava/lang/String;

    check-cast v25, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0VAD;

    move-object/from16 v24, v0

    move-object/from16 v26, v18

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    invoke-direct/range {v24 .. v30}, LX/0VAD;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_15
    instance-of v6, v4, LX/0F9z;

    if-eqz v6, :cond_16

    check-cast v4, LX/0F9z;

    iget-object v1, v4, LX/0F9z;->A01:LX/0BvR;

    iget-object v11, v1, LX/0BvR;->A02:LX/0Xxl;

    invoke-interface {v11}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v7

    sget-object v1, LX/0FzF;->A0D:LX/0FzF;

    if-ne v2, v1, :cond_27

    instance-of v1, v5, LX/0FCg;

    if-eqz v1, :cond_27

    check-cast v5, LX/0FCg;

    iget-object v2, v5, LX/0FCg;->A00:LX/0Fz7;

    sget-object v1, LX/0Fz7;->A09:LX/0Fz7;

    if-ne v2, v1, :cond_25

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v7, LX/0LBZ;->A00:LX/0LBZ;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const-string v1, "activity_feed"

    invoke-virtual {v7, v2, v4, v1}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v3

    invoke-virtual {v3}, LX/0Jth;->A01()V

    iget-object v2, v3, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v1, 0x4b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Jth;->A02(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v1, 0xe

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0Jth;->A00()LX/0K80;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_16
    instance-of v5, v4, LX/0FC0;

    if-eqz v5, :cond_18

    check-cast v4, LX/0FC0;

    iget-object v2, v4, LX/0FC0;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_22

    if-eq v4, v0, :cond_17

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_41

    if-eq v4, v8, :cond_2b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v4, 0x81142e000d704bL

    invoke-static {v2, v6, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_22

    iget-object v2, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bJZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v2

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v7

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v14

    iget-object v0, v6, LX/0bJZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v15, v0

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/0N0f;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    instance-of v5, v4, LX/0F6M;

    if-eqz v5, :cond_19

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QJj;

    if-ne v2, v8, :cond_2d

    iget-object v1, v4, LX/0QJj;->A07:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    check-cast v3, LX/00gv;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v3, v2, v1}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v2, v4, LX/0QJj;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v6, "activity_feed_reminder"

    const-string v7, "activity_feed"

    const-string v8, "cancel_activity_feed_reminder"

    new-instance v1, LX/0nBu;

    move-object v5, v1

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    invoke-direct/range {v5 .. v13}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EYJ(LX/0nBu;)V

    iget-object v5, v4, LX/0QJj;->A02:LX/06lm;

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    iget-object v2, v4, LX/0QJj;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CK;->A00:LX/00CK;

    invoke-static {v3, v1, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v1, "business_conversion/update_activity_feed_reminder_data/"

    iput-object v1, v2, LX/06mj;->A0H:Ljava/lang/String;

    iput-boolean v0, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0DLg;

    invoke-direct {v0, v4, v1}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-virtual {v5, v2}, LX/06lm;->GF8(LX/06ex;)V

    return-void

    :cond_19
    instance-of v2, v4, LX/0F5M;

    if-eqz v2, :cond_1a

    iget-object v2, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QJj;

    sget-object v7, LX/0FpR;->A02:LX/0FpR;

    check-cast v4, LX/0F5M;

    iget-object v5, v4, LX/0F5M;->A01:LX/0CMX;

    :goto_7
    check-cast v5, LX/0XbC;

    const/4 v3, 0x0

    sget-object v2, LX/0FpR;->A02:LX/0FpR;

    if-ne v7, v2, :cond_1b

    sget-object v24, LX/0FC2;->A0D:LX/0FC2;

    if-eqz v5, :cond_3d

    move-object v2, v5

    check-cast v2, LX/0CMX;

    iget-object v7, v2, LX/0CMX;->A02:LX/0BGr;

    if-eqz v7, :cond_39

    iget-object v4, v7, LX/0BGr;->A03:Ljava/lang/String;

    sget-object v2, LX/0KKQ;->A00:Ljava/util/Set;

    const-string v11, "type"

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_9

    :cond_1a
    instance-of v2, v4, LX/0F5z;

    if-eqz v2, :cond_1c

    iget-object v2, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QJj;

    sget-object v7, LX/0FpR;->A03:LX/0FpR;

    check-cast v4, LX/0F5z;

    iget-object v5, v4, LX/0F5z;->A01:LX/0CMU;

    goto :goto_7

    :cond_1b
    sget-object v0, LX/0FpR;->A03:LX/0FpR;

    if-ne v7, v0, :cond_6

    sget-object v24, LX/0FC2;->A0D:LX/0FC2;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, v6, LX/0QJj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    iget-object v0, v6, LX/0QJj;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0223;->A0c(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyL;->A03()V

    if-nez v5, :cond_3f

    const/16 p1, 0x0

    goto/16 :goto_13

    :cond_1c
    instance-of v2, v4, LX/0F8M;

    if-eqz v2, :cond_1d

    invoke-static {v3}, LX/0220;->A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;

    move-result-object v6

    check-cast v4, LX/0F8M;

    iget-object v2, v4, LX/0F8M;->A01:LX/0BSw;

    iget v5, v4, LX/0F8M;->A00:I

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQK;

    const-string v0, "cell_row"

    invoke-virtual {v6, v1, v2, v0, v5}, LX/0Pz1;->A0f(LX/0BQK;LX/0BSw;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BSw;->A00(Lcom/instagram/common/session/UserSession;)LX/0A6z;

    move-result-object v4

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BSw;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v13, v4, v3, v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0C(LX/0EUK;LX/0A6z;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V

    goto/16 :goto_14

    :cond_1d
    instance-of v2, v4, LX/0F6l;

    if-eqz v2, :cond_1e

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    check-cast v4, LX/0F6l;

    iget-object v3, v4, LX/0F6l;->A01:LX/09N7;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v2, v0}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-static {v14}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v11

    invoke-static {v15}, LX/0Iwu;->A00(Lcom/instagram/user/model/User;)LX/08Lu;

    move-result-object v0

    invoke-interface {v11, v12, v14, v0}, LX/06dp;->AXj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Lu;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/06dp;->FxH(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_1e
    instance-of v1, v4, LX/0F9L;

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0220;->A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;

    move-result-object v2

    check-cast v4, LX/0F9L;

    iget v7, v4, LX/0F9L;->A01:I

    iget-object v6, v4, LX/0F9L;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0F9L;->A02:Ljava/lang/Integer;

    iget v4, v4, LX/0F9L;->A00:I

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v1

    iget-object v0, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v0

    iget-object v1, v2, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_show_more_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v7}, LX/0222;->A1H(LX/01A4;I)V

    invoke-static {v6}, LX/0Ow3;->A01(Ljava/lang/String;)LX/0GJc;

    move-result-object v1

    const-string v0, "section"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Ow3;->A0C(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_bucket"

    invoke-static {v2, v0, v1, v4}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_hidden_stories_with_show_more"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1f
    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v6, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07ya;

    :cond_20
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0C4N;

    iget-boolean v0, v1, LX/0C4N;->A02:Z

    xor-int/lit8 v4, v0, 0x1

    iget v3, v1, LX/0C4N;->A00:I

    iget-object v2, v1, LX/0C4N;->A01:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0C4N;->A03:Z

    new-instance v0, LX/0C4N;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0C4N;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_21
    instance-of v0, v4, LX/0F8N;

    if-eqz v0, :cond_23

    check-cast v4, LX/0F8N;

    iget-object v0, v4, LX/0F8N;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_22
    invoke-static {v3}, LX/0220;->A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pz1;->A0S()V

    goto/16 :goto_14

    :cond_23
    sget-object v2, LX/06dz;->A01:LX/06dz;

    iget-object v1, v4, LX/0LGK;->A00:Ljava/lang/String;

    const-string v0, "Unhandled row click: ActivityFeedItem type ["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02e0b

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06ea;->report()V

    return-void

    :cond_24
    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-wide/from16 v23, v7

    move-wide/from16 v25, v9

    invoke-static/range {v17 .. v26}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v25

    iget-object v2, v4, LX/0BLu;->A01:Ljava/lang/String;

    check-cast v25, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0VAD;

    move-object/from16 v24, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    invoke-direct/range {v24 .. v30}, LX/0VAD;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_25
    if-nez v7, :cond_26

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v14

    iget v1, v4, LX/0F9z;->A00:I

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BQK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v15

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    move/from16 v20, v1

    invoke-interface/range {v14 .. v20}, LX/0Xlo;->BFv(Landroid/content/Context;LX/0BQK;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIe;

    invoke-virtual {v0, v11, v13, v1}, LX/0PIe;->F79(LX/0Xxl;Ljava/lang/String;I)V

    return-void

    :cond_26
    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0Xlo;->Abs(LX/0Rnt;Lcom/instagram/user/model/User;)V

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bJZ;

    iget v1, v4, LX/0F9z;->A00:I

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BQK;

    invoke-interface {v11}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    new-instance v14, LX/0Py6;

    invoke-direct {v14, v0, v2, v11, v1}, LX/0Py6;-><init>(LX/0Rnt;LX/0bJZ;LX/0Xxl;I)V

    iget-object v11, v2, LX/0bJZ;->A01:LX/0Pz1;

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0Pz1;->A0e(LX/0BQK;LX/0Ni0;LX/0XdN;Lcom/instagram/user/model/User;I)V

    return-void

    :cond_27
    sget-object v0, LX/0FzF;->A06:LX/0FzF;

    if-ne v2, v0, :cond_2a

    instance-of v0, v5, LX/0FD0;

    if-eqz v0, :cond_2a

    if-nez v7, :cond_28

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0Xlo;->G8d(LX/0Xxl;)V

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PIe;

    iget v0, v4, LX/0F9z;->A00:I

    invoke-virtual {v1, v11, v13, v0}, LX/0PIe;->Ez7(LX/0Xxl;Ljava/lang/String;I)V

    return-void

    :cond_28
    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bJZ;

    iget v8, v4, LX/0F9z;->A00:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v11}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v10

    iget-object v0, v12, LX/0bJZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080100132c3eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, "nf_bottom_of_feed"

    if-eqz v0, :cond_29

    new-instance v5, LX/0LYw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x6

    new-instance v7, LX/0vbj;

    invoke-direct/range {v7 .. v13}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v8, v1, v12, v10}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v5, LX/0LYw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0LYw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0xa61972b

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09SQ;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v4, v0}, LX/0LYw;->A00(Landroid/content/Context;LX/09SQ;)V

    iget-object v1, v12, LX/0bJZ;->A02:LX/0Hsr;

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "follow_request_delete_bottomsheet_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v0, v4, v8}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0220;->A1P(LX/01A4;Ljava/lang/String;)V

    return-void

    :cond_29
    iget-object v2, v12, LX/0bJZ;->A03:LX/0Xlo;

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xlo;->G7a(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Xlo;->B4f()V

    invoke-static {v10}, LX/0VF0;->A00(Lcom/instagram/user/model/User;)LX/09N9;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xlo;->G7b(LX/09N9;)V

    iget-object v0, v12, LX/0bJZ;->A01:LX/0Pz1;

    invoke-virtual {v0, v13, v11}, LX/0Pz1;->A0X(LX/000W;LX/0Xxl;)V

    iget-object v1, v12, LX/0bJZ;->A02:LX/0Hsr;

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v3}, LX/0Hsr;->A02(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v11}, LX/0Xlo;->G8d(LX/0Xxl;)V

    return-void

    :cond_2a
    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PIe;

    iget v0, v4, LX/0F9z;->A00:I

    invoke-virtual {v1, v11, v13, v0}, LX/0PIe;->Fpa(LX/0Xxl;Ljava/lang/String;I)V

    throw v13

    :cond_2b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const-string v2, "all"

    const/high16 v1, 0x4010000

    const-string v0, "direct-inbox"

    invoke-static {v4, v2, v0, v13, v1}, LX/0N7g;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2c
    invoke-static {v3}, LX/00V9;->A0K(LX/01pG;)LX/0MyL;

    move-result-object v7

    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81173500027b0cL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_42

    const v2, 0x3c0ff

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0NYh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v5, "non_recip_followers"

    const-string v4, "FollowListFragment.GroupRankingOrder"

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0GDD;->A09:LX/0GDD;

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    invoke-static {v6, v2, v1}, LX/0NYh;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "FollowListFragment.Group"

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "FollowListFragment.AutoExpandChaining"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "FollowListFragment.HideRemoveButton"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.FilterDismissedUsers"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "FollowListFragment.ShouldDismissUsers"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0220;->A0c(Landroid/os/Bundle;)LX/0D1N;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v13, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/0MyL;->A03()V

    return-void

    :cond_2d
    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v2, v4, LX/0QJj;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Aob;->A00:LX/0Q9A;

    invoke-static {v2, v3, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const v1, -0x702aeccb

    invoke-static {v2, v1, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0QJj;->A00:Z

    const v0, 0x1c08b

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    throw v0

    :goto_9
    :try_start_0
    invoke-static {v4}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v2, "ig"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2e

    const-string v2, "instagram"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    goto :goto_b

    :cond_2e
    const-string v8, "native"

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "screen"

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, LX/0KKQ;->A00:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const-string v2, "params"

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_34

    const-string v2, "utf-8"

    invoke-static {v8, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_34

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8, v10}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_a

    :goto_b
    if-nez v2, :cond_2e

    :cond_2f
    const/4 v12, 0x0

    goto :goto_d

    :cond_30
    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v0, :cond_34

    invoke-static {v11, v10}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x6f8bf06b

    if-eq v8, v0, :cond_32

    const v0, 0x356acf

    if-eq v8, v0, :cond_31

    const v0, 0x1d5fff4d

    if-ne v8, v0, :cond_33

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_c

    :cond_31
    const-string v0, "risk"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_c

    :cond_32
    const-string v0, "banhammer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_33
    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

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
    iget-object v2, v6, LX/0QJj;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x20027

    invoke-static {v2, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PQM;

    if-eqz v12, :cond_35

    move-object v0, v3

    :goto_e
    invoke-static {v0}, LX/0IxU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "sticky_activity_feed_notification"

    iget-object v8, v8, LX/0PQM;->A00:LX/06et;

    const-string v0, "payments_tap_component"

    invoke-static {v8, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    const-string v0, "component"

    invoke-interface {v9, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v9, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/08C5;

    invoke-direct {v8}, LX/01A8;-><init>()V

    const-string v0, "landing_url"

    invoke-virtual {v8, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    if-nez v12, :cond_38

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_f

    :cond_35
    iget-object v0, v7, LX/0BGr;->A00:Ljava/lang/Integer;

    goto :goto_e

    :goto_f
    :try_start_1
    invoke-static {v4}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "native"

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_36
    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v7

    iget-object v3, v6, LX/0QJj;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    goto/16 :goto_12

    :cond_37
    :goto_10
    iget-object v3, v7, LX/0BGr;->A00:Ljava/lang/Integer;

    :cond_38
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3e

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3e

    invoke-static {}, LX/0223;->A0z()V

    goto/16 :goto_14

    :cond_39
    iget-object v2, v6, LX/0QJj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810eba00015367L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3c

    sget-object v3, LX/06cy;->A00:LX/06cy;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10, v3}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v1, :cond_3b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0ONy;->A00:Ljava/util/Set;

    invoke-static {v7, v4, v8, v3}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_3a
    invoke-static {v10}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.ig.boost.ad_tools.screen_query"

    new-instance v11, LX/0NpF;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move/from16 v23, v0

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v6, v6, LX/0QJj;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v4

    new-instance v3, LX/0NrR;

    move-object v12, v3

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v22}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v6, v11, v3, v4, v0}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    goto :goto_12

    :cond_3b
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    const v0, 0x2001f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NIk;

    iget-object v3, v6, LX/0QJj;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "activity_feed"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0NIk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_12

    :cond_3d
    const-string v0, "for ads manager sticky notification, this should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v6, v6, LX/0QJj;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "instagram_sticky_notif"

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "instagram://accountquality/?actor_id="

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "&source="

    invoke-static {v0, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v3

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    :cond_3f
    :goto_12
    invoke-interface {v5}, LX/0XbC;->Cuq()I

    move-result p1

    :goto_13
    invoke-static {v2}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A02()LX/0PbP;

    move-result-object v3

    new-instance v23, LX/0AmV;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 p0, v13

    move/from16 p2, p1

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 p6, v1

    invoke-direct/range {v23 .. v33}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v5, LX/0En7;->A04:LX/0En7;

    sget-object v4, LX/0EmF;->A04:LX/0EmF;

    const-string v8, "click"

    move-object v6, v13

    move-object/from16 v7, v23

    move-object v9, v13

    invoke-static/range {v3 .. v9}, LX/0PbP;->A00(LX/0PbP;LX/0EmF;LX/0En7;LX/0Em9;LX/0AmV;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0218;->A0l(Lcom/instagram/common/session/UserSession;)LX/0DXn;

    move-result-object v3

    new-instance v2, LX/0AmV;

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v33}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v1, LX/0En7;->A0B:LX/0En7;

    new-instance v0, LX/0AkC;

    invoke-direct {v0, v4, v1}, LX/0AkC;-><init>(LX/0EmF;LX/0En7;)V

    invoke-virtual {v3, v0, v2}, LX/0DXn;->A04(LX/0AkC;LX/0AmV;)V

    return-void

    :cond_40
    sget-object v3, LX/0OgH;->A01:LX/0OgH;

    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_41
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    :cond_42
    invoke-static {}, LX/0223;->A10()V

    :goto_14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0FzF;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 3

    sget-object v0, LX/0FzF;->A06:LX/0FzF;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->B6D()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0FzF;->A0A:LX/0FzF;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    if-ne p0, v0, :cond_0

    :cond_2
    invoke-static {p1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XiP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0XiP;->FpG(LX/0GL0;)V

    invoke-static {p1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0NJm;->A00:LX/0NJm;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "notification_feed_upsell_banner"

    invoke-virtual {p0, v2, v1, v0}, LX/0NJm;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f1349df

    invoke-static {p0, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A02()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    const/4 v0, 0x0

    iput v0, v1, LX/0Y9l;->A01:I

    invoke-static {v2, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "newsfeed"

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "Failed to open Madrid Direct thread"

    const v1, 0x30c02e0b

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0Ni0;I)Z
    .locals 36

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0D:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0N8i;->A00(LX/0Ni0;)LX/0BLu;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v6}, LX/0N9e;->A00(LX/0Ni0;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget v0, v6, LX/0Ni0;->A00:I

    int-to-long v0, v0

    move-wide/from16 p0, v0

    iget-object v0, v6, LX/0Ni0;->A07:Ljava/lang/String;

    move-object/from16 v35, v0

    move/from16 v0, p2

    int-to-long v0, v0

    move-wide/from16 v33, v0

    iget-object v0, v6, LX/0Ni0;->A0C:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0Ni0;->A04:LX/0CD6;

    iget-object v5, v0, LX/0CD6;->A14:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v6}, LX/0Ni0;->A04(LX/0Ni0;)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x5

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_0
    iget-object v5, v6, LX/0Ni0;->A07:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v16

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "madridRequestResultKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v7, LX/0BLu;->A01:Ljava/lang/String;

    iget-object v12, v6, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v11, v7, LX/0BLu;->A03:Ljava/lang/String;

    iget-object v10, v7, LX/0BLu;->A05:Ljava/lang/String;

    iget-object v9, v7, LX/0BLu;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/0BLu;->A04:Ljava/lang/String;

    iget-object v6, v7, LX/0BLu;->A00:Ljava/lang/String;

    iget-boolean v1, v7, LX/0BLu;->A06:Z

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Cxf;

    invoke-direct {v7}, LX/0Cxf;-><init>()V

    const-string v14, "result_request_key"

    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v0, "sender_fbid"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v14, v12

    if-nez v0, :cond_2

    move-object v14, v13

    :cond_2
    const-string v0, "story_key"

    invoke-static {v0, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v0, "story_id"

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v0, "sender_ig_id"

    invoke-static {v0, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    invoke-static {}, LX/0MlY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v0, "full_name"

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string v0, "bio"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string v0, "is_verified"

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v26

    const-string v6, "analytics_story_type"

    move-wide/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v27

    const-string v6, "analytics_position"

    move-wide/from16 v0, v33

    invoke-static {v6, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v28

    const-string v1, "analytics_section"

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string v0, "analytics_tuuid"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string v0, "analytics_template_type"

    invoke-static {v0, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v17 .. v31}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v7, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual/range {v16 .. v16}, LX/0MyL;->A03()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v13, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mp1;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v32

    move-object/from16 v9, v35

    move-object v10, v15

    move-object v11, v5

    move-wide/from16 v12, v33

    move-wide/from16 v14, p0

    invoke-static/range {v6 .. v15}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return v3

    :catch_0
    move-exception v7

    sget-object v6, LX/06dz;->A01:LX/06dz;

    const-string v4, "Failed to open Madrid request"

    const v1, 0x30c02e0b

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0, v4, v7, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mp1;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v8, v32

    move-object/from16 v9, v35

    move-object v10, v15

    move-object v11, v5

    move-wide/from16 v12, v33

    move-wide/from16 v14, p0

    invoke-static/range {v6 .. v15}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return v3

    :cond_3
    return v3
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6f9f4460

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/0kej;

    invoke-direct {v1, p0, v0}, LX/0kej;-><init>(Ljava/lang/Object;I)V

    const v0, -0xab31b83

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x1f9f19f9

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5570b8e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-string v0, "madrid_request_story_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "madrid_request_sender_fbid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "madrid_request_result_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "madrid_ig_request_result:"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v5

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "madridRequestResultKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    const/4 v1, 0x0

    new-instance v0, LX/0OKm;

    invoke-direct {v0, p0, v1}, LX/0OKm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, p0, v2}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    sget-boolean v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0k:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0k:Z

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v2}, LX/0IxT;->A00(Ljava/lang/Integer;)LX/0MDD;

    move-result-object v0

    invoke-virtual {v0}, LX/0MDD;->A04()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cfb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, p0}, LX/0Cfb;->A0L(Landroid/content/Context;LX/0mwa;LX/06fb;LX/06lo;)V

    const v0, 0xb5f23ce

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v0, v1, v2}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A37(Landroid/content/res/Configuration;)Ljava/lang/Integer;
    .locals 7

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v6, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v6, v0, v1}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v5

    iget v4, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    xor-int/lit8 v1, v5, 0x1

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2, v4}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2, v3}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v5, LX/0lxa;->A01:Z

    sput-boolean v1, LX/0lxa;->A00:Z

    :cond_1
    if-eqz v5, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3B(Ljava/lang/Integer;II)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v5, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v5, v1, v3}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1, v2}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0b1eef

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    int-to-float v0, p2

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, LX/0lxa;->A0V(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v2, v3, p2, v0}, LX/0JWL;->A00(Landroid/app/Activity;Landroid/view/View;IZ)Z

    move-result v1

    :goto_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1ef0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_2
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, p2, p3}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

    move-result-object v1

    iget v0, v1, LX/0TVA;->A00:I

    iput v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    iget v4, v1, LX/0TVA;->A01:I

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

.method public final A3H()LX/0Ou7;
    .locals 2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1c066

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ou7;

    return-object v0
.end method

.method public final A3I(ZZ)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxT;->A00(Ljava/lang/Integer;)LX/0MDD;

    move-result-object v0

    invoke-virtual {v0}, LX/0MDD;->A04()V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDD;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    :cond_0
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ou7;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0F1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F1M;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    xor-int/lit8 v2, p2, 0x1

    if-eqz p1, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v3, v1, v0, v5, v2}, LX/0Xlo;->Dky(LX/0Gd8;Ljava/lang/Integer;ZZ)LX/07tp;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->FZC()V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    new-instance v1, LX/0F1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F1N;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iput-boolean v5, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A:Z

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 0

    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0xb

    const-string v3, "null cannot be cast to non-null type com.instagram.base.activity.tabactivity.TabController"

    const/4 v2, -0x1

    if-ne p1, v0, :cond_0

    if-ne v2, p2, :cond_1

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCurrentTabByTag"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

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

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->BGF()V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    return-void

    :cond_2
    if-ne p2, v2, :cond_1

    if-eqz p3, :cond_3

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/0284;->A00:LX/0284;

    if-eqz p3, :cond_5

    :cond_4
    const/16 v0, 0x139

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_6
    new-instance v0, LX/0Qj4;

    invoke-direct {v0, p0, v2, v1}, LX/0Qj4;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A03:Ljava/lang/Runnable;

    goto :goto_0

    :cond_7
    if-ne p2, v2, :cond_1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "reel_creator_fan_engagement_share"

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto :goto_0

    :cond_8
    if-ne p2, v2, :cond_1

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCurrentTabByTag"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Exx()V
    .locals 6

    const v0, 0x1c4f6a70

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B(Landroidx/compose/runtime/MutableState;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dr1;->A00(Lcom/instagram/common/session/UserSession;)LX/0HlA;

    move-result-object v2

    iget-object v0, v2, LX/0HlA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0HlA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0HlA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HlA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HlA;->A01:LX/0NuT;

    iget-object v0, v2, LX/0HlA;->A00:LX/06hh;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "notification_feed_exit"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "notification_feed_session_id"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notification_feed_visit_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "notification_feed_session_start_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x34cacf54

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x67ef3e33

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02:LX/0Hca;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x2041dafd

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 12

    const v0, -0x105826e4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B(Landroidx/compose/runtime/MutableState;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v6

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0HMJ;

    iget-boolean v0, v1, LX/0HMJ;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HMJ;->A03:Z

    iget-object v1, v1, LX/0HMJ;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0G8L;->A05:LX/0G8L;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06:LX/0LYW;

    iget-object v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0LYW;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0LYW;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0Xtn;

    if-eqz v1, :cond_2

    check-cast v1, LX/0PRf;

    iget-boolean v0, v1, LX/0PRf;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0PRf;->A0A:LX/0HcJ;

    iget-object v0, v3, LX/0HcJ;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v3, LX/0HcJ;->A02:LX/0HGQ;

    iget v0, v0, LX/0HGQ;->A00:I

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    sget-object v0, LX/07yq;->A02:LX/06aM;

    iget-object v5, v3, LX/0HcJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0HcJ;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rr;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ARj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ARj;->A00:LX/03Rr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v3, LX/0HcJ;->A03:LX/0Fck;

    const/4 v10, 0x0

    sget-object v1, LX/02su;->A0B:LX/02su;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0KLj;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v7, LX/0APr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0APr;->A02:Ljava/lang/String;

    iput v0, v7, LX/0APr;->A00:I

    iput-object v1, v7, LX/0APr;->A01:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Ivi;

    invoke-direct {v6}, LX/0Ivi;-><init>()V

    invoke-static/range {v5 .. v11}, LX/07eU;->A00(Lcom/instagram/common/session/UserSession;LX/0Ivi;LX/0Fwo;LX/0Fck;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/0HMA;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dr1;->A00(Lcom/instagram/common/session/UserSession;)LX/0HlA;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HlA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HlA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HlA;->A01:LX/0NuT;

    iget-object v0, v2, LX/0HlA;->A00:LX/06hh;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "notification_feed_disappear"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "notification_feed_session_id"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notification_feed_visit_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "notification_feed_session_start_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_3
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJj;

    invoke-virtual {v0}, LX/0QJj;->FO2()V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ou7;->A00:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v6, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v1, v3, v6}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3, v5}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sput-boolean v2, LX/0lxa;->A01:Z

    sput-boolean v2, LX/0lxa;->A00:Z

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x214e82d3

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "madrid_request_story_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "madrid_request_sender_fbid"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "madridRequestResultKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "madrid_request_result_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hhq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0Hhq;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Hhq;->A00(LX/000W;Ljava/lang/Integer;)LX/0mWA;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MDD;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v1, LX/0MDD;->A00:I

    const-string v0, "qp_trigger_fired"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/14ze;

    invoke-static {v2}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->FZC()V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb9;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0L:LX/0Yb9;

    :cond_1
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dr1;->A00(Lcom/instagram/common/session/UserSession;)LX/0HlA;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14ze;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0HlA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0OKm;

    invoke-direct {v1, p0, v0}, LX/0OKm;-><init>(Ljava/lang/Object;I)V

    const-string v0, "KEY_FRAGMENT_RESULT_REFRESH_AFTER_OPT_IN"

    invoke-virtual {v3, v1, v2, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final GFt()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v0

    iget-object v0, v0, LX/06hh;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 11

    const v0, -0x478f64dd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v6, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Qj5;

    invoke-direct {v0, v3, p0, v6}, LX/0Qj5;-><init>(LX/00go;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HMA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v8, LX/0HMA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0HMA;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget-wide v1, v8, LX/0HMA;->A00:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iget-object v1, v8, LX/0HMA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dr1;->A00(Lcom/instagram/common/session/UserSession;)LX/0HlA;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0HlA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dr1;->A00(Lcom/instagram/common/session/UserSession;)LX/0HlA;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A(LX/14ze;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HlA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HlA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HlA;->A01:LX/0NuT;

    iget-object v0, v2, LX/0HlA;->A00:LX/06hh;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "notification_feed_appear"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "notification_feed_session_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notification_feed_visit_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "notification_feed_session_start_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v3, v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3I(ZZ)V

    iput-boolean v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A:Z

    :cond_4
    :goto_1
    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81168900007936L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    if-eqz v7, :cond_5

    if-nez v6, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->EZx()V

    iput-boolean v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    :cond_5
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v6

    const/16 v1, 0x1b

    new-instance v0, LX/0REj;

    invoke-direct {v0, p0, v2, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/0gtn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06:LX/0LYW;

    invoke-virtual {v0}, LX/0LYW;->A00()LX/0C4N;

    move-result-object v0

    iget-object v0, v0, LX/0C4N;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->B6D()V

    :cond_8
    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v9, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v8, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v7

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v2, v0, v1}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v7, :cond_a

    invoke-virtual {v2, v6, v9}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v6, v8}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sput-boolean v1, LX/0lxa;->A01:Z

    sput-boolean v3, LX/0lxa;->A00:Z

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/0XkO;

    sget-object v0, LX/0FC2;->A0A:LX/0FC2;

    invoke-interface {v1, v0}, LX/0XkO;->AZX(LX/0Zap;)V

    :goto_2
    const v0, 0x71dc4aac

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_b
    sget-object v3, LX/0OgH;->A01:LX/0OgH;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "NewsfeedYouComposeFragment"

    const-string v0, "onVisible called on orphan fragment"

    invoke-virtual {v3, v2, v1, v0}, LX/0OgH;->G9s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v6

    iget-object v0, v6, LX/0Ou7;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, LX/0Ou7;->A00:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, LX/0091;->A07(J)J

    move-result-wide v9

    const-wide/16 v7, 0x12c

    cmp-long v0, v9, v7

    if-lez v0, :cond_11

    iget-boolean v0, v6, LX/0Ou7;->A06:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0Ou7;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v3, v6, LX/0Ou7;->A06:Z

    iget-object v0, v6, LX/0Ou7;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    invoke-virtual {v6}, LX/0Ou7;->A03()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6}, LX/0Ou7;->A02()Ljava/util/List;

    move-result-object v7

    iget-object v1, v0, LX/0Gwz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Gwz;->A00:LX/06hh;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_af_filter_events_v2"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    const-string v1, "filters_cleared_timer"

    const-string v0, "event_name"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_e

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_e
    const-string v0, "current_filters"

    invoke-interface {v6, v0, v9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_f

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_f
    const-string v0, "clicked_filters"

    invoke-interface {v6, v0, v8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-nez v7, :cond_10

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_10
    const-string v0, "filters"

    invoke-interface {v6, v0, v7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    invoke-virtual {p0, v3, v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3I(ZZ)V

    goto/16 :goto_1

    :cond_11
    iput-boolean v3, v6, LX/0Ou7;->A06:Z

    :cond_12
    iget-object v6, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MDD;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0MDD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxT;->A00(Ljava/lang/Integer;)LX/0MDD;

    move-result-object v0

    invoke-virtual {v0}, LX/0MDD;->A04()V

    invoke-virtual {v0}, LX/0MDD;->A01()V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz v1, :cond_4

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDD;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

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

    instance-of v0, v1, LX/0Cxf;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0
.end method
