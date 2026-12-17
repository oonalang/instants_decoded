.class public final LX/06Mq;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/0155;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/002B;

.field public final A05:LX/06lg;

.field public final A06:LX/03xc;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/07SI;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:LX/0Jll;

.field public final A0C:LX/10AB;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/07SI;LX/0Jll;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object p1, p0, LX/06Mq;->A05:LX/06lg;

    iput-object p2, p0, LX/06Mq;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/06Mq;->A0A:Z

    iput-object p4, p0, LX/06Mq;->A0B:LX/0Jll;

    iput-object p5, p0, LX/06Mq;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/06Mq;->A08:LX/07SI;

    sget-object v0, LX/002B;->A1h:LX/002B;

    iput-object v0, p0, LX/06Mq;->A04:LX/002B;

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, p0, LX/06Mq;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0VPM;->A00(LX/06jA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v3

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/06Mq;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/06Mq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, p0, LX/06Mq;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0VPM;->A01(LX/06jA;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/06Mq;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Mq;->A06:LX/03xc;

    const/4 v0, 0x7

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, p0, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x303b4bb1

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/06Mq;->A0C:LX/10AB;

    return-void
.end method

.method public static final A00(LX/06Mq;)V
    .locals 5

    iget-object v4, p0, LX/06Mq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, p0, LX/06Mq;->A04:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v3, p0, LX/06Mq;->A0B:LX/0Jll;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v2, p0, LX/06Mq;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0VPM;->A00(LX/06jA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v2}, LX/0VPM;->A01(LX/06jA;Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0Jll;->EtU(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static final A01(LX/06Mq;Ljava/util/List;Z)V
    .locals 4

    iget-object v0, p0, LX/06Mq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Mq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p0, p0, LX/06Mq;->A00:LX/0155;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110190

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f135b09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Mq;->A0C:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06Mq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00362b28L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
