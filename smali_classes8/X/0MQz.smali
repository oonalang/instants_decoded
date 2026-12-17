.class public final LX/0MQz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0MQz;->$t:I

    iput-object p2, p0, LX/0MQz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0MQz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MQz;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0MQz;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0MQz;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0MQz;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0MQz;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0MQz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0MQz;->A00:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v1, LX/0MQz;

    invoke-direct/range {v1 .. v7}, LX/0MQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0MQz;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0MQz;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0MQz;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0MQz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MQz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQz;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0MQz;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0MQz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MQz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0MQz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MQz;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0MQz;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0MQz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MQz;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0MQz;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MQz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MQz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0MQz;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0MQz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K9N;

    iget-object v2, p0, LX/0MQz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MQz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0MQz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0K9N;->A0p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1
    iget-object v1, p0, LX/0MQz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KSG;

    iget-object v0, v1, LX/0KSG;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v4, v1, LX/0KSG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v7

    iget-object v8, p0, LX/0MQz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EgS;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x32b6769e

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v6, p0, LX/0MQz;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0MQz;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0Ctw;

    invoke-direct {v9}, LX/0Ctw;-><init>()V

    iget-object v0, v8, LX/0EgS;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v9, LX/0Ctw;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/0Ctw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v8, LX/0EgS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIm;

    new-instance v1, LX/0Co6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0DIm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Co6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    iput-object v3, v9, LX/0Ctw;->A05:Ljava/util/List;

    iput-object v6, v9, LX/0Ctw;->A01:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, v9, LX/0Ctw;->A02:Ljava/lang/String;

    :cond_4
    const-string v11, "direct_multimedia_poll_creation"

    invoke-virtual/range {v7 .. v12}, LX/0Hfv;->A0H(LX/0EgS;LX/0Ctw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v0, LX/0GfJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    sget-object v1, LX/0XWB;->A0A:LX/0XWB;

    new-instance v0, LX/0ArM;

    invoke-direct {v0, v1}, LX/0ArM;-><init>(LX/0XWB;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MQz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:Ljava/io/File;

    iget-object v0, p0, LX/0MQz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FFx;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    iget-object v0, p0, LX/0MQz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0MQz;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/InputStream;

    if-eqz v6, :cond_8

    :try_start_0
    invoke-static {v10}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-wide/32 v7, 0x10000000

    const/high16 v0, 0x10000

    new-array v5, v0, [B

    const-wide/16 v3, 0x0

    :goto_2
    invoke-virtual {v6, v5}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-gez v2, :cond_6

    goto :goto_3

    :cond_6
    int-to-long v0, v2

    add-long/2addr v3, v0

    const/4 v1, 0x0

    cmp-long v0, v3, v7

    if-gtz v0, :cond_7

    invoke-virtual {v9, v5, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :goto_3
    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    if-eqz v1, :cond_8

    return-object v10

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v9, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    return-object v11

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MQz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0MQz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0MQz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0MQz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0o(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MQz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v10, LX/0GJl;->A00:LX/0GJl;

    return-object v10

    :cond_b
    iget-object v5, p0, LX/0MQz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    invoke-virtual {v5}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A03()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A04()LX/06af;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MQz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    iget-object v1, p0, LX/0MQz;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v10, LX/0GIz;->A00:LX/0GIz;

    return-object v10

    :cond_f
    iget-object v1, p0, LX/0MQz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0MQz;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0GLk;->A00:LX/0GLk;

    return-object v10
.end method
