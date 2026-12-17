.class public final LX/0bi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAw;


# instance fields
.field public final synthetic A00:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;)V
    .locals 0

    iput-object p1, p0, LX/0bi0;->A00:LX/0JWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcI(Landroid/view/View;LX/0O5L;Lcom/instagram/feed/media/Media;)V
    .locals 14

    iget-object v8, p0, LX/0bi0;->A00:LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    move-object/from16 v10, p2

    iget-object v6, v10, LX/0O5L;->A04:LX/0POW;

    instance-of v0, v6, LX/0O7H;

    if-eqz v0, :cond_1

    check-cast v6, LX/0O7H;

    iget-object v3, v6, LX/0O7H;->A05:Ljava/util/List;

    move-object/from16 v11, p3

    invoke-interface {v3, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    new-instance v9, LX/0I2x;

    invoke-direct {v9, v4, v0}, LX/0I2x;-><init>(II)V

    invoke-virtual {v8}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v7

    new-instance v0, LX/0FZU;

    invoke-direct {v0, v11}, LX/0FZU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const-string v1, "MEDIA"

    new-instance v0, LX/0HZW;

    invoke-direct {v0, v5, v1, v2}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/0ER4;->A1x(LX/0HZW;)V

    new-instance v12, LX/0FZU;

    invoke-direct {v12, v11}, LX/0FZU;-><init>(LX/06cn;)V

    const-string v13, "search_super_account"

    invoke-virtual/range {v8 .. v13}, LX/0JWa;->A48(LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;LX/0FZU;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3Y()LX/0YNj;

    iget-object v2, v6, LX/0O7H;->A01:Lcom/instagram/user/model/User;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x43f817c3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0SEW;->A00(Lcom/instagram/feed/media/Media;)LX/0GRX;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SEW;->A00(Lcom/instagram/feed/media/Media;)LX/0GRX;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0YNj;->A04(Ljava/util/List;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
