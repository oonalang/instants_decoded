.class public final LX/02kZ;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/02kZ;->$t:I

    iput-object p2, p0, LX/02kZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/02kZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/02kZ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 8

    iget v1, p0, LX/02kZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x5a56d5d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/02kZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05cO;

    iget-object v7, p0, LX/02kZ;->A02:Ljava/lang/String;

    const v1, 0x40067

    iget-object v0, v0, LX/05cO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dnt;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x553f892f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v3, LX/01Er;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, v7}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v7, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xaac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6dcd9b8d

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2937d3d6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x7203c1f7

    goto :goto_0

    :cond_1
    const v0, 0x65939c7d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/02kZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nc;

    invoke-interface {v0}, LX/07nc;->Epd()V

    const v0, 0x595ccb23

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/02kZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x60920869

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x649e4c52

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/02kZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/02kZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05cO;

    iget-object v0, v0, LX/05cO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x26c565f1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x17267e4

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x11378e82

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0IQj;

    const v0, -0x6c3f5e39

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/016H;

    if-nez v4, :cond_1

    const v0, 0x2da858df

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0xb3b5501

    goto :goto_0

    :cond_1
    sget-object v3, LX/04sJ;->A00:LX/04sJ;

    iget-object v2, p0, LX/02kZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/02kZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/02kZ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/04sJ;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/016H;Ljava/lang/String;)Z

    const v0, -0x237c576d

    goto :goto_1

    :cond_2
    const v0, -0x5c4b6367

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0GGX;

    const v0, -0x2a291f23

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/0GGX;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/02kZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nc;

    invoke-interface {v0}, LX/07nc;->Epd()V

    :goto_2
    const v0, -0x3e569361

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x2fb060c9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/02kZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    iget-object v0, v0, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A00:LX/0Iam;

    iget-object v1, p0, LX/02kZ;->A02:Ljava/lang/String;

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02kZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nc;

    invoke-interface {v0, v2}, LX/07nc;->onSuccess(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x12506304

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method
