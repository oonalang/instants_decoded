.class public final LX/0Exk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kno;


# instance fields
.field public final A00:LX/08OH;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0CBg;

.field public final A03:LX/0Ah2;

.field public final A04:LX/0CBh;

.field public final A05:LX/0CBj;

.field public final A06:LX/0ExQ;


# direct methods
.method public constructor <init>(LX/0CBg;LX/0Ah2;LX/0CBh;LX/0CBj;LX/0ExQ;LX/08OH;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Exk;->A03:LX/0Ah2;

    iput-object p4, p0, LX/0Exk;->A05:LX/0CBj;

    iput-object p3, p0, LX/0Exk;->A04:LX/0CBh;

    iput-object p1, p0, LX/0Exk;->A02:LX/0CBg;

    iput-object p5, p0, LX/0Exk;->A06:LX/0ExQ;

    iput-object p6, p0, LX/0Exk;->A00:LX/08OH;

    iput-object p7, p0, LX/0Exk;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final ELE(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Exk;->A00:LX/08OH;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/08OH;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/08OH;->A08:LX/08OH;

    if-ne v0, v1, :cond_2

    sget-object v1, LX/08OH;->A07:LX/08OH;

    :goto_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/08OH;->A04:LX/08OH;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/08OH;->A09:LX/08OH;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/08OH;->A06:LX/08OH;

    if-ne v0, v1, :cond_3

    sget-object v1, LX/08OH;->A05:LX/08OH;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/0AV5;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, p0, LX/0Exk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e3c000150a4L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/0AV4;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v3

    :cond_9
    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/0AV0;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/08OH;->A04:LX/08OH;

    if-ne v2, v0, :cond_a

    iget-boolean v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0h:Z

    if-eqz v0, :cond_a

    return v3

    :cond_a
    iget-object v2, p0, LX/0Exk;->A03:LX/0Ah2;

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/0WAq;->A06:LX/0WAq;

    invoke-static {v0, v3}, LX/0WAq;->A00(LX/0WAq;Z)V

    iget-boolean v0, v0, LX/0WAq;->A04:Z

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0Ah2;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v3

    :cond_b
    iget-object v0, p0, LX/0Exk;->A06:LX/0ExQ;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, LX/0ExQ;->ELE(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    return v3

    :cond_c
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3c000550a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/0a8g;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v3

    :cond_d
    return v4
.end method
