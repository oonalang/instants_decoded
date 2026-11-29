.class public final LX/0NHk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NHk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NHk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NHk;->A00:LX/0NHk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kwk;

    iget v1, v0, LX/0kwk;->A01:I

    iget v0, v0, LX/0kwk;->A00:I

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0M0D;Ljava/util/List;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36ebcb

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "@"

    :goto_1
    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, 0x2993bbcc

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "#"

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x3800a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDb;

    invoke-virtual {v0, v2, v5}, LX/0mDb;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0NHk;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDb;

    invoke-virtual {v0, v2}, LX/0mDb;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0NHk;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x1f6

    const/4 v0, 0x0

    new-instance v2, LX/0TJR;

    invoke-direct {v2, v1, v3, v6, v0}, LX/0TJR;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x7f040792

    invoke-static {p1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0mHI;

    invoke-direct {v1, p2, p3, v2}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    iput-boolean v5, v1, LX/0mHI;->A0R:Z

    iput v0, v1, LX/0mHI;->A04:I

    iput-boolean v5, v1, LX/0mHI;->A0Q:Z

    iput v0, v1, LX/0mHI;->A03:I

    new-instance v0, LX/0PHj;

    invoke-direct {v0, p4, v4}, LX/0PHj;-><init>(LX/0M0D;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0mHI;->A04(LX/0Qnt;)V

    new-instance v0, LX/0PHm;

    invoke-direct {v0, p4, v4}, LX/0PHm;-><init>(LX/0M0D;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0mHI;->A05(LX/0zp1;)V

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    return-void

    :cond_4
    return-void
.end method
