.class public final LX/0YPJ;
.super LX/0mBA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0mBA;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0YPJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0YPJ;->A01:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0YPJ;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/4 v4, 0x0

    iget-object v1, p0, LX/0YPJ;->A01:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x953fcda

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0YPJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    const v0, -0x598f222e

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x606124c3

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0H7t;

    invoke-direct {v0, v3, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0YPJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0cuM;->A00(Lcom/instagram/common/session/UserSession;)LX/04wS;

    move-result-object v1

    const-string v0, "on_touch_down"

    invoke-virtual {v1, v2, v0, v3}, LX/04wS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x3c114

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0RmC;->A03:LX/0RmC;

    if-eqz v2, :cond_5

    const v0, -0x42be0343

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0EXj;

    invoke-direct {v3, v0}, LX/0EXj;-><init>(LX/06cp;)V

    :cond_5
    iget-object v2, p0, LX/0YPJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Vgb;->A00(LX/0RmC;Lcom/instagram/common/session/UserSession;)LX/04wY;

    move-result-object v1

    const-string v0, "on_touch_down"

    invoke-virtual {v1, v3, v2, v0}, LX/04wY;->A01(LX/0EXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
