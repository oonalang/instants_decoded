.class public final LX/0QBF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PTh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QBF;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0PTh;

    const/4 v1, 0x2

    new-instance v0, LX/0wAQ;

    invoke-direct {v0, p1, v1}, LX/0wAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PTh;

    iput-object v0, p0, LX/0QBF;->A01:LX/0PTh;

    return-void
.end method


# virtual methods
.method public final A00()LX/0RgH;
    .locals 2

    iget-object v0, p0, LX/0QBF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NZC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4m;

    move-result-object v0

    iget-object v0, v0, LX/0M4m;->A00:LX/0KXG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0IIt;->A00:LX/0IIt;

    return-object v0

    :cond_0
    sget-object v0, LX/0IJ0;->A00:LX/0IJ0;

    return-object v0

    :cond_1
    sget-object v0, LX/0IIw;->A00:LX/0IIw;

    return-object v0

    :cond_2
    sget-object v0, LX/0IIu;->A00:LX/0IIu;

    return-object v0
.end method

.method public final A01(LX/0L3m;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QBF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OEu;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9j;

    move-result-object v0

    iget-object v0, v0, LX/0M9j;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0L6l;->A07:LX/0L6l;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0L6l;->A09:LX/0L6l;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0QBF;->A01:LX/0PTh;

    iget-object v0, v0, LX/0PTh;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
