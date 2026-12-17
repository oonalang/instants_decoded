.class public final LX/044S;
.super LX/0Lo9;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements LX/0Ugy;
.implements LX/0Tot;


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0LMy;

.field public A02:LX/0Ueo;

.field public A03:LX/0Udp;

.field public A04:Ljava/io/File;

.field public A05:Ljava/io/File;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:LX/063t;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:Ljava/util/List;

.field public volatile A0P:Ljava/util/Map;

.field public volatile A0Q:Z


# direct methods
.method private final A00(Landroid/content/Context;LX/063t;I)V
    .locals 5

    new-instance v4, LX/04Z6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/04Z6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, p0, p3, v1}, LX/0Nqn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v4, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A01(LX/044S;)V
    .locals 1

    iget-boolean v0, p0, LX/044S;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/044S;->A0H:Z

    iget-object v0, p0, LX/044S;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A1H(Ljava/io/File;)V

    :cond_0
    iget-object p0, p0, LX/044S;->A04:Ljava/io/File;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/044S;)V
    .locals 1

    iget-boolean v0, p0, LX/044S;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/044S;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/044S;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/044S;->A0Q:Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/044S;)V
    .locals 8

    iget-boolean v0, p0, LX/044S;->A0H:Z

    if-nez v0, :cond_3

    iget-object v7, p0, LX/044S;->A01:LX/0LMy;

    iget-object v0, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0LMy;->A03:Ljava/util/List;

    const/4 v5, 0x1

    iget-object v6, p0, LX/044S;->A02:LX/0Ueo;

    const/4 v0, 0x0

    iget-object v1, p0, LX/044S;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0LMy;->A00:Ljava/util/List;

    iget-object v1, p0, LX/044S;->A0B:Ljava/util/Map;

    invoke-static {v1}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0LMy;->A01:Ljava/util/List;

    iget-boolean v1, p0, LX/044S;->A0E:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/044S;->A0P:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0LMy;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0yAA;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v7, LX/0LMy;->A05:Ljava/util/Set;

    iget-object v1, p0, LX/044S;->A0O:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0LMy;->A02:Ljava/util/List;

    iget-object v4, p0, LX/044S;->A04:Ljava/io/File;

    iget-object v3, p0, LX/044S;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0137;->A1H(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v4

    new-instance v1, LX/0Qyr;

    invoke-direct {v1, v7}, LX/0Qyr;-><init>(LX/0LMy;)V

    const-string v3, "INTEGRITY_LOGGER"

    invoke-static {v3, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-eqz v6, :cond_2

    check-cast v6, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    :cond_2
    new-instance v1, LX/059p;

    invoke-direct {v1, v0, v4, v3, v2}, LX/059p;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    iput-boolean v5, p0, LX/044S;->A0H:Z

    :cond_3
    return-void
.end method

.method public static final A04(LX/044S;LX/063t;Z)V
    .locals 8

    iget-boolean v0, p0, LX/044S;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/044S;->A0Q:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iput-boolean v2, p0, LX/044S;->A0Q:Z

    :cond_0
    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/044S;->A0L:Z

    if-nez v0, :cond_a

    iget-object v6, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    iput-boolean v2, p0, LX/044S;->A0H:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/044S;->A0I:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/044S;->A0K:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    iput-boolean v2, p0, LX/044S;->A0K:Z

    :cond_3
    iget-boolean v0, p0, LX/044S;->A0E:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, LX/044S;->A0N:Ljava/lang/String;

    iput-object v1, p0, LX/044S;->A08:Ljava/lang/String;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/044S;->A0P:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/044S;->A0O:Ljava/util/List;

    iput-object v1, p0, LX/044S;->A04:Ljava/io/File;

    :cond_4
    iput-boolean v2, p0, LX/044S;->A0E:Z

    iput-object p1, p0, LX/044S;->A0J:LX/063t;

    iget-boolean v0, p0, LX/044S;->A0M:Z

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0MvK;->A03(LX/0MvK;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/044S;->A0M:Z

    :cond_5
    iget-object v1, p1, LX/063t;->A03:LX/0Uca;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Nmt;

    invoke-direct {v0, v1, p0}, LX/0Nmt;-><init>(LX/0Uca;LX/044S;)V

    iput-object v0, p1, LX/063t;->A03:LX/0Uca;

    :cond_6
    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    new-instance v2, LX/04Z3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Z3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v1

    const/4 v7, 0x3

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, p0, v3, v7}, LX/0Nqn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v2, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    new-instance v2, LX/04Z3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Z3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v1

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, p0, v3, v7}, LX/0Nqn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v2, v5}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v5

    new-instance v2, LX/04Z0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Z0;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v1

    const/4 v3, 0x4

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, p0, v5, v3}, LX/0Nqn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v2, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-direct {p0, v1, p1, v0}, LX/044S;->A00(Landroid/content/Context;LX/063t;I)V

    iget-boolean v0, p0, LX/044S;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/044S;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v0, LX/0Nnc;

    invoke-direct {v0, p0}, LX/0Nnc;-><init>(LX/044S;)V

    invoke-virtual {p1, v0}, LX/063t;->A0Q(LX/0Tnt;)V

    :cond_7
    iget v0, p0, LX/044S;->A0I:I

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/044S;->A08:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/051Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/051Z;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v1

    new-instance v0, LX/0Npz;

    invoke-direct {v0, p0, v3}, LX/0Npz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_9
    iget v0, p0, LX/044S;->A0I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/044S;->A0I:I

    return-void

    :cond_a
    invoke-static {p0}, LX/044S;->A01(LX/044S;)V

    return-void
.end method

.method public static final A05(LX/044S;Ljava/lang/Boolean;Z)V
    .locals 3

    iget-boolean v0, p0, LX/044S;->A0H:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/044S;->A0Q:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iput-boolean v2, p0, LX/044S;->A0Q:Z

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    iget-boolean v0, p0, LX/044S;->A0K:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    iput-boolean v2, p0, LX/044S;->A0K:Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    goto :goto_0
.end method

.method public static final A06(LX/044S;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/044S;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/044S;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0Qym;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/044S;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/044S;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/044S;->A0E:Z

    iget-boolean v0, p0, LX/044S;->A0L:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/044S;->A01(LX/044S;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/044S;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-boolean v0, p0, LX/044S;->A0K:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    iput-boolean v1, p0, LX/044S;->A0K:Z

    :cond_2
    iget-object v0, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A08(LX/044S;Ljava/lang/String;)V
    .locals 5

    const-string v2, "iab_session_device"

    iget-object v1, p0, LX/044S;->A01:LX/0LMy;

    iget-object v0, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0LMy;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    new-instance v0, LX/0Qyr;

    invoke-direct {v0, v1}, LX/0Qyr;-><init>(LX/0LMy;)V

    const-string v3, "INTEGRITY_SIGNALS_EVENT"

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_NAME"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_DECISION"

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    iget-object v0, p0, LX/044S;->A02:LX/0Ueo;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    :goto_0
    new-instance v1, LX/059p;

    invoke-direct {v1, v0, v2, v3, v4}, LX/059p;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/044S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 5

    iget-object v4, p0, LX/044S;->A0B:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qyp;

    if-nez v2, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-static {v0, p5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-nez p1, :cond_2

    if-eqz v2, :cond_9

    iget-object p1, v2, LX/0Qyp;->A01:Ljava/lang/String;

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    if-eqz v2, :cond_8

    iget-object p2, v2, LX/0Qyp;->A00:Ljava/lang/String;

    :cond_3
    :goto_1
    if-nez p3, :cond_4

    if-eqz v2, :cond_7

    iget-object p3, v2, LX/0Qyp;->A02:Ljava/util/List;

    :cond_4
    :goto_2
    if-nez p4, :cond_5

    if-eqz v2, :cond_6

    iget-object p4, v2, LX/0Qyp;->A03:Ljava/util/List;

    :cond_5
    :goto_3
    new-instance v1, LX/0Qyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Qyp;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Qyp;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/0Qyp;->A02:Ljava/util/List;

    iput-object p4, v1, LX/0Qyp;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object p4, v0

    goto :goto_3

    :cond_7
    move-object p3, v0

    goto :goto_2

    :cond_8
    move-object p2, v0

    goto :goto_1

    :cond_9
    move-object p1, v0

    goto :goto_0
.end method

.method private final A0A(LX/063t;I)V
    .locals 10

    iget-boolean v0, p0, LX/044S;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/044S;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/044S;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/044S;->A01(LX/044S;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/044S;->A0L:Z

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v9

    const-class v0, Landroid/app/Activity;

    invoke-static {v9, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/044S;->A02:LX/0Ueo;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object v3, v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    invoke-static {p0}, LX/044S;->A03(LX/044S;)V

    return-void

    :cond_2
    :goto_1
    if-eqz v1, :cond_8

    instance-of v0, v1, LX/007u;

    if-eqz v0, :cond_7

    check-cast v1, LX/007u;

    iget-object v0, v1, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_1

    move-object v0, p1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    invoke-static {v0}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v3, v1, v2

    add-int v2, v4, v7

    add-int v1, v3, v6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, LX/0HyA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0HyA;->A02:Landroid/content/Context;

    iput-object v8, v5, LX/0HyA;->A04:Landroid/view/Window;

    iput-object v0, v5, LX/0HyA;->A03:Landroid/graphics/Rect;

    iput v7, v5, LX/0HyA;->A01:I

    iput v6, v5, LX/0HyA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/044S;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v4

    new-instance v3, LX/04Z3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/04Z3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, p0, v4, v1}, LX/0Nqn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0, v3, v6}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/044S;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v6

    new-instance v4, LX/04Z0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/04Z0;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, p0, v6, v1}, LX/0Nqn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v4, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, p0, LX/044S;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/044S;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    invoke-direct {p0, v1, p1, v0}, LX/044S;->A00(Landroid/content/Context;LX/063t;I)V

    :cond_6
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget v2, v5, LX/0HyA;->A01:I

    iget v1, v5, LX/0HyA;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    goto/16 :goto_2

    :goto_3
    :try_start_0
    iget-object v2, v5, LX/0HyA;->A04:Landroid/view/Window;

    iget-object v1, v5, LX/0HyA;->A03:Landroid/graphics/Rect;

    new-instance v0, LX/0Nef;

    invoke-direct {v0, v3, v5, p0, p2}, LX/0Nef;-><init>(Landroid/graphics/Bitmap;LX/0HyA;LX/044S;I)V

    invoke-static {v2, v1, v3, v0, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :goto_4
    return-void
.end method

.method private final A0B()Z
    .locals 5

    iget-object v0, p0, LX/044S;->A00:LX/0Ugi;

    invoke-static {v0}, LX/0Nmw;->A00(Ljava/lang/Object;)LX/0IRn;

    move-result-object v4

    iget-object v0, v4, LX/0IRn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112de000469cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0IRn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final FRA()Z
    .locals 2

    iget-boolean v0, p0, LX/044S;->A0H:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/044S;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/044S;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/044S;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/044S;->A03(LX/044S;)V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 2

    const-string v0, "iab_exit"

    invoke-static {p0, v0}, LX/044S;->A08(LX/044S;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/044S;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/044S;->A0J:LX/063t;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/044S;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/044S;->A0A(LX/063t;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/044S;->A03(LX/044S;)V

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 0

    return-void
.end method

.method public final onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/044S;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/044S;->A06(LX/044S;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 3

    iget-boolean v0, p0, LX/044S;->A0H:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/044S;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/044S;->A0J:LX/063t;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/044S;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/044S;->A0A(LX/063t;I)V

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/044S;->A03(LX/044S;)V

    return v2
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/044S;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/044S;->A03:LX/0Udp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p1, LX/063t;->A0i:Z

    invoke-static {p0, p1, v0}, LX/044S;->A04(LX/044S;LX/063t;Z)V

    :cond_0
    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 1

    invoke-direct {p0}, LX/044S;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/044S;->A02(LX/044S;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/044S;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/044S;->A07(LX/044S;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/044S;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    :cond_0
    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final onSessionStarted()V
    .locals 6

    invoke-direct {p0}, LX/044S;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Lo9;->scope:LX/07mo;

    iget-object v0, p0, LX/044S;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11zG;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0Sab;

    invoke-direct {v0, p0, v2, v1}, LX/0Sab;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 1

    invoke-direct {p0}, LX/044S;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/044S;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/044S;->A01(LX/044S;)V

    :cond_0
    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/044S;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/044S;->A02(LX/044S;)V

    :cond_0
    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Xe;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/044S;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/063t;->A0i:Z

    invoke-static {p0, p3, v0}, LX/044S;->A05(LX/044S;Ljava/lang/Boolean;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
