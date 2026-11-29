.class public final LX/0wbk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0wbk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0wbk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0wbk;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0wbk;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0wbk;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/000W;LX/0ES3;LX/0ljI;LX/0Vyq;I)V
    .locals 1

    iput p5, p0, LX/0wbk;->$t:I

    iput-object p2, p0, LX/0wbk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0wbk;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0wbk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wbk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0wbk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0wbk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/045T;LX/0BdH;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0wbk;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p5, :cond_0

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0wbk;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0wbk;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0wbk;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0wbk;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p3, p0, LX/0wbk;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0wbk;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p4, p0, LX/0wbk;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p1, p0, LX/0wbk;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/0wbk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0jDz;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgw;

    invoke-interface {v0}, LX/0lgw;->Bc3()LX/17zi;

    move-result-object v3

    iget-object v0, p0, LX/0wbk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SZA;

    iget-object v2, v0, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0wbk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, p0, LX/0wbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ncc;

    invoke-interface {v3, v0, v2, v8, v1}, LX/17zi;->FFv(LX/0xam;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/0jDz;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgw;

    invoke-interface {v0}, LX/0lgw;->Bc3()LX/17zi;

    move-result-object v5

    iget-object v0, p0, LX/0wbk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SZA;

    iget-object v7, v0, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0wbk;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mln;

    iget v10, v0, LX/0SZA;->A04:I

    goto :goto_1

    :pswitch_1
    check-cast v8, LX/0jDz;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgw;

    invoke-interface {v0}, LX/0lgw;->Bc3()LX/17zi;

    move-result-object v5

    iget-object v0, p0, LX/0wbk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SZA;

    iget-object v7, v0, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0wbk;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mln;

    iget v10, v0, LX/0SZA;->A05:I

    :goto_1
    iget-object v6, p0, LX/0wbk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ncc;

    invoke-interface/range {v5 .. v10}, LX/17zi;->EzY(LX/0xam;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0wbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v3, p0, LX/0wbk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vyq;

    iget-object v0, v3, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v6, v0, LX/0pgy;->A04:LX/0XFb;

    iget-object v0, v3, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v5, v0, LX/0TEg;->A00:LX/0Tox;

    iget-object v0, p0, LX/0wbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v4

    :goto_2
    iget-object v2, v3, LX/0Vyq;->A0R:LX/04sb;

    const/16 v0, 0x46

    new-instance v1, LX/088S;

    invoke-direct {v1, v2, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0XFb;->A09:Z

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1, v4}, LX/0XFb;->A00(LX/0Tox;LX/0XFb;Lkotlin/jvm/functions/Function1;Z)LX/0bUz;

    move-result-object v1

    iget-object v0, v1, LX/0bUz;->A02:LX/0cHM;

    iput-boolean v7, v0, LX/0cHM;->A05:Z

    invoke-static {v1, v6}, LX/0XFb;->A01(LX/0bUz;LX/0XFb;)V

    :cond_1
    invoke-virtual {v5}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Vyq;->A0U:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0P()V

    :cond_2
    iget-boolean v0, v5, LX/0Tox;->A12:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0wbk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljI;

    invoke-virtual {v5}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0ljI;->A01:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0ljI;->A00:LX/0WKD;

    const-string v2, "ig_reels_organic_user_journey"

    const-string v1, ""

    sget-object v0, LX/0ZOj;->A05:LX/0ZOj;

    invoke-virtual {v4, v0, v2, v5, v1}, LX/0lxC;->A0B(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0ZOj;->A03:LX/0ZOj;

    const-string v0, "impression"

    invoke-virtual {v2, v1, v0}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v3, LX/0Vyq;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    iget-wide v7, v3, LX/0Vyq;->A05:J

    iget-wide v9, v3, LX/0Vyq;->A06:J

    iget-wide v11, v3, LX/0Vyq;->A07:J

    const-string v6, "clips_viewer"

    new-instance v4, LX/0lpq;

    invoke-direct/range {v4 .. v12}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    iget-object v0, v3, LX/0Vyq;->A0N:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/0lpq;->A07(Z)V

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0wbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v4, p0, LX/0wbk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vyq;

    iget-object v0, v4, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v2, v0, LX/0pgy;->A04:LX/0XFb;

    iget-object v0, v4, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v5, v0, LX/0TEg;->A00:LX/0Tox;

    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0XFb;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bUz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0bUz;->A02:LX/0cHM;

    iput-boolean v3, v0, LX/0cHM;->A05:Z

    invoke-virtual {v0}, LX/0cHM;->A00()V

    :cond_5
    invoke-virtual {v5}, LX/0Tox;->A0u()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Vyq;->A0U:LX/0Yoz;

    invoke-virtual {v0, v2}, LX/0Yoz;->A0Y(Z)V

    iget-object v0, v4, LX/0Vyq;->A0J:LX/0lol;

    invoke-interface {v0, v5, v1}, LX/0lol;->GT9(LX/0Tox;Ljava/lang/Integer;)V

    :cond_6
    iget-boolean v0, v5, LX/0Tox;->A12:Z

    if-nez v0, :cond_7

    iget-object v3, p0, LX/0wbk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ljI;

    invoke-virtual {v5}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0ljI;->A01:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0ljI;->A00:LX/0WKD;

    const-string v0, "ig_reels_organic_user_journey"

    invoke-virtual {v1, v0, v2}, LX/0lxC;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0wbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v1, v4, LX/0Vyq;->A0N:LX/0mln;

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lhJ;->A02(LX/0mln;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, Ljava/lang/Throwable;

    iget-object v5, p0, LX/0wbk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qOk;

    invoke-static {v5}, LX/0qOk;->A0E(LX/0qOk;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0wbk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0wbk;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUM;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v2

    iget-object v1, p0, LX/0wbk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SPs;

    const-string v0, "request_cancelled"

    invoke-interface {v2, v1, v0, v8}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0qOk;->A05(LX/0qOk;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qbe;

    invoke-direct {v0, v5}, LX/0qbe;-><init>(LX/0qOk;)V

    goto :goto_5

    :pswitch_5
    check-cast v8, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0wbk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, p0, LX/0wbk;->A02:Ljava/lang/Object;

    check-cast v7, LX/0SPs;

    iget-object v0, v7, LX/0SPs;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v1, v7, LX/0SPs;->A01:I

    iget v0, v7, LX/0SPs;->A00:I

    new-instance v2, LX/0T6A;

    invoke-direct {v2, v3, v1, v0}, LX/0T6A;-><init>(Ljava/lang/String;II)V

    iget-wide v0, v7, LX/0SPs;->A02:J

    new-instance v6, LX/0T3o;

    invoke-direct {v6, v2, v0, v1}, LX/0T3o;-><init>(LX/0T6A;J)V

    iget-object v5, p0, LX/0wbk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qOk;

    invoke-static {v5}, LX/0qOk;->A0E(LX/0qOk;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0wbk;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {v5}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jUM;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0jUM;->A02()LX/11Zs;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v0

    :goto_4
    if-ne v1, v3, :cond_b

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v1

    const-string v0, "request_cancelled"

    invoke-interface {v1, v7, v0, v8}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0qOk;->A05(LX/0qOk;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qbd;

    invoke-direct {v0, v5}, LX/0qbd;-><init>(LX/0qOk;)V

    :goto_5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wbk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wbk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BdH;

    iget-object v1, v0, LX/0BdH;->A0E:LX/07xo;

    iget-object v0, p0, LX/0wbk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0wbk;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_6

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wbk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wbk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BdH;

    iget-object v1, v0, LX/0BdH;->A0E:LX/07xo;

    iget-object v0, p0, LX/0wbk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0wbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_6
    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
