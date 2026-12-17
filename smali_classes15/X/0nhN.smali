.class public final LX/0nhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0nhN;->$t:I

    iput-object p1, p0, LX/0nhN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0nhN;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    check-cast p1, LX/115z;

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/040r;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0nhN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0FAp;->A01(LX/040r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/086g;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/086g;->A09(Ljava/lang/String;)LX/0Cv0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0Cv0;->A04:Ljava/util/HashMap;

    :goto_0
    iget-object v0, v1, LX/086g;->A00:LX/0Ck8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ck8;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FBi;

    invoke-virtual {v1}, LX/0FBi;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v1, v7

    :cond_2
    move-object v5, v7

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FBi;

    iget-object v0, v0, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/0taj;

    invoke-direct {v0, v5, v1}, LX/0taj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FBi;

    iget-object v4, v5, LX/0FBi;->A0A:Ljava/lang/String;

    iget-object v2, v5, LX/0FBi;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-boolean v0, v5, LX/0FBi;->A0K:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v2, v7

    :goto_5
    iget-object v0, v5, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08BG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08BG;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/08BG;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/08BG;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_a
    iget-object v0, p0, LX/0nhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TUA;

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1}, LX/0TUA;->A00(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_b
    iget-object v0, p0, LX/0nhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5p;

    iget-object v0, v0, LX/0Q5p;->A00:LX/0Q6I;

    iget-object v0, v0, LX/0Q6I;->A00:LX/1Hgl;

    invoke-interface {v0, p1}, LX/1Hgl;->Ay9(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    return-object v3

    :cond_c
    iget-object v0, p0, LX/0nhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nix;

    iget-object v0, v0, LX/0nix;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-object p1

    :cond_d
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0nhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm2;

    invoke-static {v0, p1}, LX/0Sm2;->A00(LX/0Sm2;Ljava/lang/String;)Lcom/facebook/common/locale/LocaleMember;

    move-result-object v3

    :cond_e
    return-object v3
.end method
