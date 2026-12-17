.class public final LX/0NZ8;
.super LX/0JWG;
.source ""

# interfaces
.implements LX/0lhR;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesFeedFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/os/Bundle;

.field public A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/0QSJ;

.field public A06:LX/0Qy7;

.field public A07:LX/0Up2;

.field public A08:LX/0Up2;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/00gy;

.field public A0N:LX/0HZS;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:Landroidx/compose/runtime/MutableState;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:LX/0IdY;

.field public final A0T:Ljava/lang/String;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/0EPS;

.field public final A0X:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0JWG;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0NZ8;->A0U:LX/14dz;

    const-string v0, "notes_friend_apps_feed"

    iput-object v0, p0, LX/0NZ8;->A0X:Ljava/lang/String;

    const-string v0, "NotesFeedFragment"

    iput-object v0, p0, LX/0NZ8;->A0T:Ljava/lang/String;

    const/16 v0, 0xeb

    new-instance v4, LX/0Hpn;

    invoke-direct {v4, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x168

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x418

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0ERB;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x276

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v3, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x277

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0NZ8;->A0V:LX/14dz;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, p0, LX/0NZ8;->A0D:Ljava/util/List;

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v4, v4}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    iput-object v0, p0, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    const-string v0, ""

    iput-object v0, p0, LX/0NZ8;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0NZ8;->A02:Landroid/os/Bundle;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0NZ8;->A01:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NZ8;->A0L:Z

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0NZ8;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0NZ8;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0NZ8;->A0R:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    new-instance v0, LX/0EPS;

    invoke-direct {v0, p0, v1}, LX/0EPS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NZ8;->A0W:LX/0EPS;

    const/16 v1, 0x11

    invoke-static {p0, v1}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v9

    const/16 v0, 0xa

    new-instance v8, LX/0CUC;

    invoke-direct {v8, p0, v0}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0hBm;

    invoke-direct {v7, p0, v1}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v4

    const/16 v0, 0x53

    new-instance v3, LX/0RbG;

    invoke-direct {v3, p0, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x79

    new-instance v2, LX/0Tav;

    invoke-direct {v2, p0, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x54

    new-instance v0, LX/0RbG;

    invoke-direct {v0, p0, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0IdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IdY;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0IdY;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/0IdY;->A05:LX/10AB;

    iput-object v6, v1, LX/0IdY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0IdY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0IdY;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0IdY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0IdY;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0IdY;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0NZ8;->A0S:LX/0IdY;

    return-void
.end method

.method public static final A07(LX/0NZ8;)LX/0HZS;
    .locals 4

    iget-object v0, p0, LX/0NZ8;->A06:LX/0Qy7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Qy7;->A00:LX/0HZS;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0NZ8;->A0N:LX/0HZS;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v0

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public static final A08(LX/0NZ8;LX/0HSS;)LX/0Hs9;
    .locals 5

    iget-object p0, p0, LX/0NZ8;->A07:LX/0Up2;

    if-eqz p0, :cond_0

    iget-object v4, p1, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0HSS;->A02:Ljava/lang/String;

    iget v2, p1, LX/0HSS;->A00:I

    iget-boolean v0, p1, LX/0HSS;->A07:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0HpI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v0}, LX/0Up2;->A00(LX/0HpI;)LX/0Hs9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(LX/0NZ8;)LX/0I0O;
    .locals 0

    invoke-static {p0}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object p0

    iget-object p0, p0, LX/0ERB;->A09:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I0O;

    return-object p0
.end method

.method public static final A0A(LX/0NZ8;LX/09RR;)LX/0HRw;
    .locals 9

    iget-object v1, p1, LX/09RR;->A00:LX/0HSS;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0HSS;->A02:Ljava/lang/String;

    iget v5, v1, LX/0HSS;->A00:I

    iget-object v1, v1, LX/0HSS;->A05:LX/17xn;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06af;

    if-nez v4, :cond_0

    sget-object v4, LX/05oq;->A01:LX/05oq;

    :cond_0
    iget-object v1, p1, LX/09RR;->A01:LX/0Hxd;

    iget-object v3, v1, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, p1, LX/09RR;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0Hxd;->A06:LX/09D0;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, LX/0ERB;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0O1H;->A03:LX/0ltn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7c42b4e0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GVS;

    invoke-direct {v0, v1}, LX/0GVS;-><init>(LX/06cn;)V

    :cond_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0HRw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HRw;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0HRw;->A03:Ljava/lang/String;

    iput v5, v1, LX/0HRw;->A00:I

    iput-object v4, v1, LX/0HRw;->A06:LX/06af;

    iput-object v3, v1, LX/0HRw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v1, LX/0HRw;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HRw;->A02:LX/0GVS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final A0B(LX/0NZ8;)V
    .locals 10

    iget-object v0, p0, LX/0NZ8;->A06:LX/0Qy7;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Qy7;->A01:LX/0Y1z;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v8, v0, LX/0I0O;->A01:LX/06af;

    iget-object v0, p0, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Y1z;->A03:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NZ8;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0O;->A02:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v6}, LX/0Y1z;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A00:LX/09RR;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_2

    check-cast v0, LX/0JW4;

    iget v5, v0, LX/0JW4;->A09:I

    :goto_1
    sub-int/2addr v5, v1

    iget-object v4, p0, LX/0NZ8;->A05:LX/0QSJ;

    const/4 v3, -0x1

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09RR;

    invoke-virtual {v0}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0QSJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, -0x1

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v8, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v6, LX/0Y1z;->A00:I

    if-gt v1, v0, :cond_0

    goto :goto_0
.end method

.method public static final A0C(LX/0NZ8;)V
    .locals 4

    iget-object v0, p0, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NZ8;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0O;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NZ8;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0NZ8;->A07:LX/0Up2;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09RR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09RR;->A00:LX/0HSS;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0HSS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0NZ8;->A00:I

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0Up2;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NZ8;->A0J:Z

    iget-object v1, p0, LX/0NZ8;->A0D:Ljava/util/List;

    iget v0, p0, LX/0NZ8;->A00:I

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0Up2;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/0NZ8;)V
    .locals 13

    iget-object v1, p0, LX/0NZ8;->A05:LX/0QSJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0QSJ;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NZ8;->A0K:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NZ8;->A07(LX/0NZ8;)LX/0HZS;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x25

    new-instance v9, LX/0Mrg;

    invoke-direct {v9, v0}, LX/0Mrg;-><init>(I)V

    const/16 v0, 0x2e

    new-instance v10, LX/0kaX;

    invoke-direct {v10, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0P4l;->A02:LX/0P4l;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v12, 0x30

    const/4 v11, 0x0

    const-string v8, "notes_friend_apps_feed"

    new-instance v2, LX/0Up2;

    invoke-direct/range {v2 .. v12}, LX/0Up2;-><init>(Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0P4l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, LX/0NZ8;->A08:LX/0Up2;

    iget v1, v1, LX/0QSJ;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v11, v11, v0, v1}, LX/0Up2;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iput-boolean v0, p0, LX/0NZ8;->A0K:Z

    invoke-static {p0}, LX/0NZ8;->A0E(LX/0NZ8;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0NZ8;)V
    .locals 11

    iget-object v4, p0, LX/0NZ8;->A05:LX/0QSJ;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0NZ8;->A08:LX/0Up2;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0NZ8;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0QSJ;->A05:Z

    if-nez v0, :cond_1

    iget-object v6, v4, LX/0QSJ;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0QSJ;->A01:Ljava/lang/String;

    iget v10, v4, LX/0QSJ;->A00:I

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iget-boolean p0, v4, LX/0QSJ;->A07:Z

    new-instance v5, LX/0HrB;

    invoke-direct/range {v5 .. v11}, LX/0HrB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget v0, v4, LX/0QSJ;->A00:I

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0Up2;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A0F(LX/0NZ8;LX/09RR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0NZ8;->A0J(LX/0NZ8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0NZ8;->A0F:Z

    move-object/from16 v0, p1

    iget-object v9, v0, LX/09RR;->A00:LX/0HSS;

    if-eqz v9, :cond_0

    iget-object v2, v4, LX/0NZ8;->A06:LX/0Qy7;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    iget-object v0, v4, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0TjT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0TjT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0TjT;->A01:LX/0lkI;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v9}, LX/0NZ8;->A08(LX/0NZ8;LX/0HSS;)LX/0Hs9;

    move-result-object v8

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/16 v0, 0xa

    new-instance v13, LX/0olI;

    invoke-direct {v13, v0, v2, v4, v7}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0ozZ;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    move/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    iget-object v0, v10, LX/0TjT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v0

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move/from16 v17, p4

    invoke-static/range {v5 .. v17}, LX/0TjT;->A00(Landroid/content/Context;Landroid/view/View;LX/000W;LX/0Hs9;LX/0HSS;LX/0TjT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0NZ8;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0NZ8;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NZ8;->A0J:Z

    iget-object v0, p0, LX/0NZ8;->A07:LX/0Up2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Up2;->A01(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final A0H(LX/0Qy7;)V
    .locals 11

    invoke-static {p0}, LX/0NZ8;->A07(LX/0NZ8;)LX/0HZS;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x24

    new-instance v7, LX/0Mrg;

    invoke-direct {v7, v0}, LX/0Mrg;-><init>(I)V

    const/4 v0, 0x6

    new-instance v9, LX/0hr0;

    invoke-direct {v9, p0, v0}, LX/0hr0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0P4l;->A02:LX/0P4l;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v10, 0x18

    const-string v6, "notes_friend_apps_feed"

    new-instance v0, LX/0Up2;

    invoke-direct/range {v0 .. v10}, LX/0Up2;-><init>(Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0P4l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iput-object v0, p0, LX/0NZ8;->A07:LX/0Up2;

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0MdO;

    invoke-direct {v0, p1, p0, v8, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0NZ8;->A0D(LX/0NZ8;)V

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0
.end method

.method public static final A0I(LX/0NZ8;)Z
    .locals 0

    iget-object p0, p0, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final A0J(LX/0NZ8;)Z
    .locals 1

    iget-object v0, p0, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NZ8;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0O;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1775d55d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x1c

    new-instance v1, LX/0OcR;

    invoke-direct {v1, p0, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, 0x790c208a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x78daa1c1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x74ddf110

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0JWG;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    if-eqz p1, :cond_6

    const-string v0, "notes_feed_viewer"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "notes_feed_session"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0NZ8;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "notes_feed_self_note_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0NZ8;->A0C:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    const-string v0, "notes_feed_self_covered"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/0NZ8;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0NZ8;->A0F:Z

    invoke-static {p0}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0ERB;->A0k(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0NZ8;->A0W:LX/0EPS;

    invoke-virtual {v1, v0, v6}, LX/00gy;->A0q(LX/00gr;Z)V

    iput-object v1, p0, LX/0NZ8;->A0M:LX/00gy;

    if-eqz p1, :cond_8

    const-string v0, "notes_feed_drafts"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, LX/0NZ8;->A02:Landroid/os/Bundle;

    :cond_2
    const-string v0, "notes_feed_focus_viewport"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, LX/0NZ8;->A01:Landroid/os/Bundle;

    :cond_3
    const-string v0, "notes_feed_emojis"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {p0}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v7

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    move-object p1, v2

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, LX/0ERB;->A01:LX/0O2N;

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0ERB;->A03:LX/0Wmw;

    invoke-virtual {v0, v5}, LX/0Wmw;->A02(Ljava/util/Map;)V

    :cond_8
    const/4 v5, 0x2

    const/4 v7, 0x0

    if-eqz p1, :cond_9

    const-string v0, "notes_feed_list_anchor"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v0, v1

    if-ne v0, v5, :cond_9

    aget v3, v1, v7

    aget v1, v1, v6

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    iput-object v0, p0, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean v7, p0, LX/0NZ8;->A0L:Z

    :cond_9
    const/4 v8, 0x3

    if-eqz p1, :cond_14

    const-string v0, "notes_feed_logging_context"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    array-length v0, v1

    if-ne v0, v8, :cond_14

    aget-object v9, v1, v7

    invoke-static {v9}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v3, v1, v6

    invoke-static {v3}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object v1, v2

    :cond_a
    new-instance v0, LX/0HZS;

    invoke-direct {v0, v9, v3, v1}, LX/0HZS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v0, p0, LX/0NZ8;->A0N:LX/0HZS;

    if-eqz p1, :cond_13

    const-string v0, "notes_feed_focused_reply"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    array-length v1, v3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    aget-object v11, v3, v7

    invoke-static {v11}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v10, v3, v6

    invoke-static {v10}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v9, v3, v5

    invoke-static {v9}, LX/0996;->A0P(Ljava/lang/Object;)V

    aget-object v8, v3, v8

    invoke-static {v8}, LX/0996;->A0P(Ljava/lang/Object;)V

    const-string v0, "notes_feed_focused_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "notes_feed_focused_seen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0QSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QSJ;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0QSJ;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0QSJ;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0QSJ;->A01:Ljava/lang/String;

    iput v3, v1, LX/0QSJ;->A00:I

    iput-boolean v0, v1, LX/0QSJ;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, p0, LX/0NZ8;->A05:LX/0QSJ;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "NotesFocusedReplyFragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0NZ8;->A05:LX/0QSJ;

    if-eqz v0, :cond_b

    iput-boolean v6, v0, LX/0QSJ;->A06:Z

    :cond_b
    invoke-static {p0}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0ERB;->A0k(Z)V

    :cond_c
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v3

    new-instance v1, LX/0ZNl;

    invoke-direct {v1, p0, v6}, LX/0ZNl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "notes_focused_reply_result"

    invoke-virtual {v3, v1, p0, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    const-string v0, "notes_feed_creator_open"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v7, 0x1

    :cond_d
    iput-boolean v7, p0, LX/0NZ8;->A0G:Z

    if-eqz p1, :cond_11

    const-string v0, "notes_feed_focused_creator_result"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iput-object v3, p0, LX/0NZ8;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0NZ8;->A05:LX/0QSJ;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0QSJ;->A03:Ljava/lang/String;

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/0ZNm;

    invoke-direct {v0, p0, v3, v2}, LX/0ZNm;-><init>(LX/0NZ8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p0, v3}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_f
    iget-boolean v0, p0, LX/0NZ8;->A0G:Z

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0ERB;->A0k(Z)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    iget-object v1, p0, LX/0NZ8;->A0A:Ljava/lang/String;

    const-string v0, "notes_feed_creator:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZNl;

    invoke-direct {v0, p0, v5}, LX/0ZNl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, v1}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const v0, 0x1c27e4f3

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_11
    move-object v3, v2

    goto :goto_6

    :cond_12
    iput-object v2, p0, LX/0NZ8;->A05:LX/0QSJ;

    goto :goto_5

    :cond_13
    move-object v1, v2

    goto/16 :goto_4

    :cond_14
    move-object v0, v2

    goto/16 :goto_3
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3X(Z)V
    .locals 1

    invoke-static {p0}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ERB;->A0k(Z)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0NZ8;->A0G(LX/0NZ8;Ljava/lang/Integer;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0NZ8;->A0D:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {p0}, LX/0NZ8;->A0C(LX/0NZ8;)V

    return-void
.end method

.method public final AUD(Landroidx/fragment/app/Fragment;LX/0Qy7;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0NZ8;->CTV()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0Qy7;->A00()V

    :cond_0
    return-void

    :cond_1
    iput-object p2, p0, LX/0NZ8;->A06:LX/0Qy7;

    iput-object p1, p0, LX/0JWG;->A01:Landroidx/fragment/app/Fragment;

    iget-boolean v0, p0, LX/0JWG;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0JWG;->A06(LX/0JWG;)V

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0NZ8;->A0H(LX/0Qy7;)V

    return-void
.end method

.method public final B5p()LX/0P4l;
    .locals 1

    sget-object v0, LX/0P4l;->A02:LX/0P4l;

    return-object v0
.end method

.method public final CTV()Z
    .locals 1

    iget-object v0, p0, LX/0NZ8;->A06:LX/0Qy7;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x6738be7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0NZ8;->A0M:LX/00gy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NZ8;->A0W:LX/0EPS;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0NZ8;->A0M:LX/00gy;

    iget-object v0, p0, LX/0NZ8;->A06:LX/0Qy7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Qy7;->A00()V

    :cond_1
    iput-object v1, p0, LX/0NZ8;->A06:LX/0Qy7;

    invoke-super {p0}, LX/0JWG;->Eim()V

    const v0, -0x72a9d34e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x1f686318

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0NZ8;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, v0}, LX/0NZ8;->A0G(LX/0NZ8;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0NZ8;->A0K:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0NZ8;->A0K:Z

    iget-object v1, p0, LX/0NZ8;->A08:LX/0Up2;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Up2;->A01(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NZ8;->A08:LX/0Up2;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NZ8;->A07:LX/0Up2;

    iput-boolean v2, p0, LX/0NZ8;->A0H:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0NZ8;->A0D:Ljava/util/List;

    iput v2, p0, LX/0NZ8;->A00:I

    invoke-super {p0}, LX/0JWG;->Eip()V

    const v0, -0x18dcb9ac

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x7f280d20

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0NZ8;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, v0}, LX/0NZ8;->A0G(LX/0NZ8;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0NZ8;->A0E(LX/0NZ8;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x48d6efd8    # 440190.75f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "notes_feed_viewer"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NZ8;->A04:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "notes_feed_self_covered"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0NZ8;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const-string v1, "notes_feed_self_note_id"

    iget-object v0, p0, LX/0NZ8;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "notes_feed_session"

    iget-object v0, p0, LX/0NZ8;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NZ8;->A02:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "notes_feed_drafts"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0NZ8;->A01:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "notes_feed_focus_viewport"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v0

    iget-object v0, v0, LX/0ERB;->A04:LX/0TjR;

    iget-object v0, v0, LX/0TjR;->A01:LX/0I0Q;

    iget-object v0, v0, LX/0I0Q;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSS;

    iget-object v0, v0, LX/0HSS;->A05:LX/17xn;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    const-string v0, "notes_feed_emojis"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v1

    iget-object v0, p0, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const-string v0, "notes_feed_list_anchor"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-static {p0}, LX/0NZ8;->A07(LX/0NZ8;)LX/0HZS;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0HZS;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0HZS;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_feed_logging_context"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, LX/0NZ8;->A05:LX/0QSJ;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0QSJ;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0QSJ;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0QSJ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0QSJ;->A01:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_feed_focused_reply"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "notes_feed_focused_position"

    iget v0, v4, LX/0QSJ;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "notes_feed_focused_seen"

    iget-boolean v0, v4, LX/0QSJ;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget-boolean v0, p0, LX/0NZ8;->A0G:Z

    if-eqz v0, :cond_7

    const-string v0, "notes_feed_creator_open"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    const-string v1, "notes_feed_focused_creator_result"

    iget-object v0, p0, LX/0NZ8;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FPz()V
    .locals 6

    const v0, -0x21753173

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0NZ8;->A06:LX/0Qy7;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWG;->A3U()V

    :cond_0
    iget-object v0, p0, LX/0NZ8;->A04:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0NZ8;->A0F:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0NZ8;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0NZ8;->A0M:LX/00gy;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0VdC;->A00(LX/00gy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-object v3, p0, LX/0NZ8;->A04:Landroidx/fragment/app/Fragment;

    iput-boolean v2, p0, LX/0NZ8;->A0F:Z

    invoke-virtual {p0, v1}, LX/0NZ8;->A3X(Z)V

    :cond_1
    :goto_1
    const v0, -0x5b4887f0

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iput-boolean v2, p0, LX/0NZ8;->A0F:Z

    iput-object v4, p0, LX/0NZ8;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0O;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NZ8;->A05:LX/0QSJ;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0NZ8;->A0G:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p0, v2}, LX/0NZ8;->A3X(Z)V

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0NZ8;->A06:LX/0Qy7;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0NZ8;->A0H(LX/0Qy7;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NZ8;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x73b8f8a0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0NZ8;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NZ8;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0NZ8;->A0C(LX/0NZ8;)V

    invoke-static {p0}, LX/0NZ8;->A0E(LX/0NZ8;)V

    const v0, -0x32845426    # -2.6389648E8f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
