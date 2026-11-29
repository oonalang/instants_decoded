.class public final LX/0mnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mnu;->$t:I

    iput-object p1, p0, LX/0mnu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyz(ZZ)V
    .locals 10

    iget v1, p0, LX/0mnu;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v1, v0, LX/0Apm;->A06:Landroid/content/DialogInterface$OnDismissListener;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mnu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YD8;

    iget-object v0, v2, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    const/16 v0, 0x405f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bY;

    iget-object v5, v2, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/04bY;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_1
    iget-object v1, v2, LX/0YD8;->A0F:LX/14ze;

    invoke-static {v1}, LX/14zg;->A00(LX/14ze;)I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {v1, v3}, LX/14ze;->A0D(LX/14ze;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0lwZ;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :cond_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0mnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    iget-object v1, v0, LX/0VCN;->A02:Landroid/content/DialogInterface$OnDismissListener;

    goto :goto_0

    :cond_5
    const/16 v0, 0x4061

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04aW;

    const/16 v0, 0x22

    new-instance v8, LX/0uAD;

    invoke-direct {v8, v2, v0}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/04aW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0mnu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldE;

    iget-object v0, v2, LX/0ldE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v1

    if-nez p1, :cond_9

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/15yl;->GdU(Z)V

    :cond_7
    const/16 v1, 0x44

    new-instance v0, LX/0BUh;

    invoke-direct {v0, v1}, LX/0BUh;-><init>(I)V

    invoke-static {v2, v0}, LX/0ldE;->A01(LX/0ldE;LX/07xo;)V

    :cond_8
    :goto_2
    iget-object v0, v2, LX/0ldE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/15yl;->GdU(Z)V

    :cond_a
    const/16 v1, 0x45

    new-instance v0, LX/0BUh;

    invoke-direct {v0, v1}, LX/0BUh;-><init>(I)V

    invoke-static {v2, v0}, LX/0ldE;->A01(LX/0ldE;LX/07xo;)V

    iget-object v0, v2, LX/0ldE;->A01:LX/07sf;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, LX/07sf;->Eyz(ZZ)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0mnu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
