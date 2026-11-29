.class public final LX/0JZc;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;

.field public final A01:LX/0mln;

.field public final A02:LX/0fsN;

.field public final synthetic A03:LX/0dbv;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0fsN;LX/0dbv;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0JZc;->A03:LX/0dbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JZc;->A01:LX/0mln;

    iput-object p1, p0, LX/0JZc;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0JZc;->A02:LX/0fsN;

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    const v0, -0x78997138

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JZc;->A01:LX/0mln;

    sget-object v1, LX/0QI7;->A03:LX/0QI7;

    iget-object v0, v2, LX/0mln;->A4q:LX/0gFl;

    invoke-virtual {v0, v2, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JZc;->A03:LX/0dbv;

    iget-object v1, v0, LX/0dbv;->A05:LX/17zg;

    iget-object v0, p0, LX/0JZc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    const v0, -0x6e534402

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 5

    const v0, 0x157056a8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0JZc;->A03:LX/0dbv;

    iget-object v0, v3, LX/0dbv;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1367b1

    const-string v0, "translation_fail"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0JZc;->A01:LX/0mln;

    sget-object v1, LX/0QI7;->A04:LX/0QI7;

    iget-object v0, v2, LX/0mln;->A4q:LX/0gFl;

    invoke-virtual {v0, v2, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0dbv;->A05:LX/17zg;

    iget-object v0, p0, LX/0JZc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    const v0, 0x467c64d

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x29d0c0c8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/06Ao;

    const v0, 0xdf3de0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JZc;->A03:LX/0dbv;

    iget-object v3, v6, LX/0dbv;->A08:LX/0bLk;

    invoke-interface {p1}, LX/06Ao;->Bhk()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x1328bba3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0D1Z;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x18696be3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0bLk;->A03:Landroid/util/LruCache;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0JZc;->A01:LX/0mln;

    iget-object v1, p0, LX/0JZc;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0JZc;->A02:LX/0fsN;

    invoke-static {v1, v2, v0, v6, v3}, LX/0dbv;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0fsN;LX/0dbv;LX/0bLk;)V

    const v0, 0x4dade28

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x4cb9f50d    # 9.7495144E7f

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
