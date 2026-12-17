.class public abstract LX/0jEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RCZ;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/util/LinkedList;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0jEL;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0jEL;->A02:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0jEL;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0jEL;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0jEL;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0jEL;)V
    .locals 5

    iget-object v4, p0, LX/0jEL;->A03:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0jEL;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget-object v0, p0, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A02(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0mK9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0mK9;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0jEL;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0jEL;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0jEL;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0jEL;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    move-object v1, p0

    instance-of v0, p0, LX/0WVk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WVk;

    iget-object v0, v1, LX/0WVk;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v0, p0, LX/0jEL;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0jEL;->A02:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0jEL;->A00(LX/0jEL;)V

    return-void
.end method

.method public final A05(LX/0pjN;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0jEL;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0pjN;->GV1(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0jEL;->A08(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/0pjN;->Er4()V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0jEL;->A00(LX/0jEL;)V

    return-void
.end method

.method public final A06(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0jEL;->A07(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0jEL;->A02:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v8, v0}, LX/0jEL;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, LX/0jEL;->A04:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v8, LX/0WVk;

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/0jEL;->A00:LX/0RCZ;

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0RCZ;->A00:LX/0LU0;

    iget-object v5, v2, LX/0LU0;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v6, LX/0mrt;

    invoke-direct {v6, v5, v1}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iget-object v7, v2, LX/0LU0;->A07:LX/0Uiu;

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const-string v10, "delivery"

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0ndr;

    invoke-direct {v8, v1}, LX/0ndr;-><init>(LX/13mz;)V

    invoke-static/range {v5 .. v10}, LX/0lC6;->A0P(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0ppI;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x2c9411de

    const-string v1, "itas-android"

    invoke-virtual {v0, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0K8R;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5, v1}, LX/0bJ0;->A00(Lcom/instagram/common/session/UserSession;LX/0K8R;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ksP;->A02(LX/06jA;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81010d000b0309L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v8, LX/0Pxc;

    invoke-direct {v8, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const-string v1, "duplicate_ad_inserted"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v14, "duplicate_ad_received"

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v0}, LX/0JXo;->A00(LX/06cn;)LX/06NS;

    move-result-object v1

    invoke-static {v1}, LX/0asR;->A00(LX/06NS;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/0arw;->A00(LX/06cn;)LX/0F8W;

    move-result-object v1

    invoke-static {v1}, LX/0auY;->A00(LX/0F8W;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0arS;->A00(LX/06cn;)LX/0F8R;

    move-result-object v1

    invoke-static {v1}, LX/0au2;->A00(LX/0F8R;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, LX/0aqq;->A00(LX/06cn;)LX/0F7h;

    move-result-object v1

    invoke-static {v1}, LX/08lT;->A00(LX/0F7h;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v2, 0x58438c9c

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v0, v1, v2, v3}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v22, v3

    invoke-static/range {v5 .. v22}, LX/0lC6;->A0N(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v1, v8, LX/0jEL;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v2, v8

    if-eqz v4, :cond_0

    check-cast v2, LX/0WVk;

    check-cast v0, LX/0mK9;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0WVk;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jEL;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0jEL;->A04:Ljava/util/Map;

    invoke-virtual {p0, p1}, LX/0jEL;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, p0

    instance-of v0, p0, LX/0WVk;

    if-eqz v0, :cond_0

    check-cast v2, LX/0WVk;

    check-cast p1, LX/0mK9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0WVk;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0jEL;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A09(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0jEL;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
