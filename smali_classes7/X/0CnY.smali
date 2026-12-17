.class public abstract LX/0CnY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/00OG;

.field public final A02:Ljava/util/List;

.field public final A03:LX/06es;


# direct methods
.method public constructor <init>(LX/06es;Ljava/util/List;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CnY;->A03:LX/06es;

    iput-object p2, p0, LX/0CnY;->A02:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0CnY;->A00:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0FmO;

    invoke-direct {v3, p0, v0}, LX/0FmO;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-boolean p3, v0, LX/00OG;->A04:Z

    iput-object v0, p0, LX/0CnY;->A01:LX/00OG;

    return-void
.end method

.method public static final A00(LX/0CnY;LX/08LC;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0CnY;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p2, p0, LX/0CnY;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0CnY;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/047G;

    if-eqz p1, :cond_3

    iget-object v0, v0, LX/047G;->A01:LX/0nje;

    check-cast v0, LX/0HjQ;

    iget-object v0, v0, LX/0HjQ;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/047G;

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    const/16 v0, 0x62

    new-instance v4, LX/0lcz;

    invoke-direct {v4, p0, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/047G;->A01:LX/0nje;

    iget-object v3, v1, LX/047G;->A00:LX/0Mai;

    invoke-virtual {v4}, LX/0lcz;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2, v5}, LX/0nje;->AWV(Ljava/lang/String;Ljava/util/List;)LX/06mj;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/05MW;

    invoke-direct {v0, v3, v2, v5, v4}, LX/05MW;-><init>(LX/0Mai;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-interface {v3, v0, p2}, LX/0Mai;->FLF(LX/0aKc;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mj;

    iget-object v0, p0, LX/0CnY;->A03:LX/06es;

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    goto :goto_3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0CnY;->A01:LX/00OG;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void
.end method
