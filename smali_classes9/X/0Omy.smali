.class public final LX/0Omy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Omy;->$t:I

    iput-object p1, p0, LX/0Omy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejp(ZZ)V
    .locals 10

    iget v1, p0, LX/0Omy;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iget-object v2, p0, LX/0Omy;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    check-cast v2, LX/0Fxe;

    iget-object v0, v2, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    const v0, 0x3c035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ql;

    iget-object v5, v2, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/07ql;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v1, v2, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {v1}, LX/0Ugm;->A00(LX/14dz;)I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-static {v1, v3}, LX/01ZX;->A0u(LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0NQA;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :cond_0
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x3c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04pU;

    const/16 v0, 0x1c

    new-instance v8, LX/0ogG;

    invoke-direct {v8, v2, v0}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/04pU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    :cond_3
    return-void

    :cond_4
    check-cast v2, LX/0Mh5;

    iget-object v0, v2, LX/0Mh5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zu;

    if-nez p1, :cond_7

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/15zu;->GPh(Z)V

    :cond_5
    const/16 v1, 0x5b

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1}, LX/0BW7;-><init>(I)V

    invoke-static {v2, v0}, LX/0Mh5;->A01(LX/0Mh5;LX/10AB;)V

    :cond_6
    :goto_1
    iget-object v0, v2, LX/0Mh5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/15zu;->GPh(Z)V

    :cond_8
    const/16 v1, 0x5c

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1}, LX/0BW7;-><init>(I)V

    invoke-static {v2, v0}, LX/0Mh5;->A01(LX/0Mh5;LX/10AB;)V

    iget-object v0, v2, LX/0Mh5;->A01:LX/0Tpz;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/0Tpz;->Ejp(ZZ)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0Omy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
