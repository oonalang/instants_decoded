.class public final LX/0Wkj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/14dz;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wkj;->A02:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0Wkj;->A01:I

    iput-object p2, p0, LX/0Wkj;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x17

    new-instance v0, LX/0ohR;

    invoke-direct {v0, p0, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wkj;->A03:LX/14dz;

    iput p3, p0, LX/0Wkj;->A00:I

    return-void
.end method

.method public static final A00(LX/0bBI;LX/0Wkj;LX/0bBi;Ljava/lang/String;Z)Ljava/util/List;
    .locals 6

    iget v0, p1, LX/0Wkj;->A00:I

    if-eqz v0, :cond_5

    if-eqz p4, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0bBI;->A01:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A01()Ljava/util/List;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :goto_0
    monitor-exit p0

    :goto_1
    iget-object v0, p1, LX/0Wkj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0841;->A0H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x18b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-eqz p0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {p2, v3, v0, p3, v2}, LX/0bBi;->A05(LX/00WS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v3, v4, v5, v2}, LX/0QHK;->A00(LX/00WS;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Set;)V

    invoke-static {v2}, LX/0XVl;->A01(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0SnG;->A00:LX/04vr;

    invoke-virtual {p2, v0, v1, v3, v2}, LX/0bBi;->A04(LX/04vr;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;)V

    iget v1, p1, LX/0Wkj;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-ltz v1, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {v2, v1}, LX/0429;->A1U(Ljava/util/AbstractList;I)V

    :cond_4
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0QDW;
    .locals 3

    iget-object v0, p0, LX/0Wkj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bBi;

    invoke-virtual {v2}, LX/0bBi;->A02()V

    iget-object v0, p0, LX/0Wkj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0QDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0QDW;->A01:LX/0Wkj;

    iput-object v2, v1, LX/0QDW;->A02:LX/0bBi;

    iput-object v0, v1, LX/0QDW;->A00:LX/0bBI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
