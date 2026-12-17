.class public final LX/0Bc3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0BUl;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0BUl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bc3;->A01:LX/0BUl;

    sget-object v2, LX/08KN;->A03:LX/08KN;

    sget-object v1, LX/08KN;->A07:LX/08KN;

    sget-object v0, LX/08KN;->A06:LX/08KN;

    filled-new-array {v2, v1, v0}, [LX/08KN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0Bc3;->A02:Ljava/util/List;

    sget-object v0, LX/08KN;->A05:LX/08KN;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Bc3;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/08KN;ZZ)LX/08KN;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Bc3;->A01:LX/0BUl;

    iget-object v1, p0, LX/0Bc3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1, p2}, LX/0BUl;->A00(Lcom/instagram/common/session/UserSession;LX/08KN;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-static {v1, p2}, LX/0DsO;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Bc3;->A03:Ljava/util/List;

    :goto_0
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/08KN;

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0Bc3;->A02:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v1, LX/08KN;->A01:Lkotlin/enums/EnumEntries;

    goto :goto_0
.end method
