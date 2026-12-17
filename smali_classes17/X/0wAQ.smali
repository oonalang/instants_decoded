.class public final LX/0wAQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wAQ;->$t:I

    iput-object p1, p0, LX/0wAQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0wAQ;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0wAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0LkS;->A3j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yxy;

    invoke-static {v2, v7, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-instance v4, LX/0Yxi;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v4, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0Yxi;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v4, LX/0Yxi;->A06:LX/0Yxy;

    iget-object v9, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v9, v4, LX/0Yxi;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v8, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    iget-object v6, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    iget-object v5, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v6, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_3

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    new-instance v1, LX/0XNX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0XNX;->A02:Z

    iput-object v6, v1, LX/0XNX;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0XNX;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0XNX;->A04:Z

    iput-boolean v0, v1, LX/0XNX;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Yxi;->A05:LX/0XNX;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v9, v0, :cond_8

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0wAQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v4, LX/0PTh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PTh;->A02:Ljava/util/List;

    new-array v0, v3, [LX/0L6l;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0L6l;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0PTh;->A01:Ljava/util/Set;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {v2}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    iput-object v2, v4, LX/0PTh;->A00:LX/0IjG;

    invoke-static {v3}, LX/0061;->A0t(I)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "pending_inbox_customized_top_filters"

    invoke-static {v2, v0, v1}, LX/0IjG;->A03(LX/0IjG;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v4, LX/0PTh;->A01:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0L6l;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_9
    iput-object v2, v4, LX/0Yxi;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0Yxi;->A05:LX/0XNX;

    iget-object v0, v0, LX/0XNX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0Yxi;->A05:LX/0XNX;

    iget-boolean v0, v0, LX/0XNX;->A03:Z

    if-nez v0, :cond_c

    :goto_2
    iput-boolean v3, v4, LX/0Yxi;->A08:Z

    iget-object v0, v4, LX/0Yxi;->A05:LX/0XNX;

    iget-object v0, v0, LX/0XNX;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    new-instance v1, LX/0YIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YIU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Yxi;->A04:LX/0YIU;

    const-string v0, " "

    new-instance v1, LX/0YIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YIU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Yxi;->A03:LX/0YIU;

    :cond_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    new-instance v4, LX/06jp;

    invoke-direct {v4}, LX/06jp;-><init>()V

    iget-object v0, p0, LX/0wAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iea;

    iget-object v1, v0, LX/0iea;->A00:LX/03ry;

    iget-object v0, v0, LX/0iea;->A01:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, LX/06jp;->A02(LX/03ry;Ljava/util/Set;)V

    sget-object v3, LX/0iea;->A04:LX/03ry;

    const-string v2, "com.android.chrome"

    iget-object v1, v4, LX/06jp;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    new-instance v4, LX/06jp;

    invoke-direct {v4}, LX/06jp;-><init>()V

    iget-object v0, p0, LX/0wAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iea;

    iget-object v1, v0, LX/0iea;->A00:LX/03ry;

    iget-object v0, v0, LX/0iea;->A01:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, LX/06jp;->A02(LX/03ry;Ljava/util/Set;)V

    :goto_3
    invoke-virtual {v4}, LX/06jp;->A01()V

    invoke-virtual {v4}, LX/06jp;->A00()LX/06jq;

    move-result-object v4

    return-object v4
.end method
