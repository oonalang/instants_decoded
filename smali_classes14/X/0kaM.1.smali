.class public final LX/0kaM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0JNu;Ljava/util/Set;IZ)V
    .locals 1

    iput p3, p0, LX/0kaM;->$t:I

    iput-object p1, p0, LX/0kaM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kaM;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0kaM;->A02:Z

    :goto_0
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0kaM;->A02:Z

    iput-object p2, p0, LX/0kaM;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kaM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaM;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0kaM;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/0kaM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0R7q;->A00:LX/0H0i;

    if-eqz v0, :cond_56

    iget-object v10, v0, LX/0H0i;->A05:Ljava/util/List;

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cMo;

    iget-object v3, v0, LX/0cMo;->A00:LX/0Q2q;

    iget-boolean v12, v1, LX/0kaM;->A02:Z

    const/16 v0, 0x14

    new-instance v5, LX/0bkz;

    invoke-direct {v5, v14, v0}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v9, LX/0bkz;

    invoke-direct {v9, v14, v0}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0bkz;

    invoke-direct {v8, v14, v0}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0R7q;->A07(LX/0R7q;)LX/0HPE;

    move-result-object v1

    iget-object v6, v3, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v7, v6, LX/0M3S;->A04:LX/0IDE;

    if-nez v7, :cond_2

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    if-eqz v12, :cond_1

    iget-object v0, v2, LX/0R7q;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v2, v2, LX/0R7q;->A0M:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v3, LX/0jvl;

    invoke-direct/range {v3 .. v12}, LX/0jvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v6, v3}, LX/0M3S;->A01(LX/0HPE;LX/0M3S;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    add-int/lit8 v3, v1, 0x1

    invoke-static {v6, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v14, LX/0NAs;

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BHW;

    iget-object v6, v3, LX/0BHW;->A03:LX/0NbX;

    iget-object v0, v3, LX/0BHW;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0, v6}, LX/0HZN;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0NbX;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    sget-wide v4, LX/0Bg5;->A06:J

    const/4 v0, 0x1

    new-instance v2, LX/0Qem;

    invoke-direct {v2, v3, v0}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/0Bg5;

    move-object v5, v0

    move-object v8, v2

    move v9, v10

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0Bg5;-><init>(LX/0NbX;LX/0MiO;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v14, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_6
    iget-object v7, v3, LX/0BHW;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v3, LX/0BHW;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-boolean v9, v1, LX/0kaM;->A02:Z

    iget-object v8, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v3, LX/0BHW;->A0A:Z

    new-instance v4, LX/0BSz;

    move v11, v10

    invoke-direct/range {v4 .. v12}, LX/0BSz;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0NbX;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v14, v4}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {v14}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MmS;->A00()V

    invoke-static {}, LX/0MmS;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v3, LX/0BHW;->A08:Z

    const v2, 0x7f130029

    if-eqz v0, :cond_8

    const v2, 0x7f13002a

    :cond_8
    sget-object v1, LX/0L3a;->A08:LX/0L3a;

    new-instance v0, LX/0BLj;

    invoke-direct {v0, v6, v1, v2}, LX/0BLj;-><init>(LX/0NbX;LX/0L3a;I)V

    invoke-virtual {v14, v0}, LX/0NAs;->A04(LX/0WCB;)V

    new-instance v0, LX/0BKQ;

    invoke-direct {v0, v6}, LX/0BKQ;-><init>(LX/0NbX;)V

    invoke-virtual {v14, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_1c

    :pswitch_1
    check-cast v14, Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JNu;

    iget-object v6, v5, LX/0JNu;->A01:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v4, v6, LX/04vf;->A00:LX/07to;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/0pg6;

    invoke-direct {v0, v14, v6, v3, v2}, LX/0pg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_56

    iget-object v1, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v14, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    new-instance v2, LX/04PP;

    invoke-direct {v2, v14, v7, v7}, LX/04PP;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    iget-object v0, v5, LX/0JNu;->A00:LX/0gaK;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0gaK;->AWB(LX/0NXT;)V

    :cond_9
    iget-object v1, v5, LX/0JNu;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/04PP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0JNu;->A0C:LX/07yb;

    new-instance v0, LX/0IfB;

    invoke-direct {v0, v2}, LX/0IfB;-><init>(LX/0NXT;)V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v14, Lcom/instagram/casting/model/DialDevice;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JNu;

    iget-object v2, v4, LX/0JNu;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v4, LX/0JNu;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-boolean v6, v1, LX/0kaM;->A02:Z

    const/16 v0, 0xc

    new-instance v3, LX/0995;

    invoke-direct {v3, v4, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v14}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, v14, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v0, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v8, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/06TR;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v2, Lcom/instagram/casting/model/FireTVDevice;

    if-eqz v2, :cond_d

    iget-object v1, v14, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v14, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v0, v1, v2}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v1

    new-instance v0, LX/04PO;

    invoke-direct {v0, v1, v5, v5}, LX/04PO;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    :goto_5
    iget-object v1, v4, LX/0JNu;->A00:LX/0gaK;

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, LX/0gaK;->AWB(LX/0NXT;)V

    :cond_c
    iget-object v2, v4, LX/0JNu;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0NXT;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IfB;

    invoke-direct {v1, v0}, LX/0IfB;-><init>(LX/0NXT;)V

    invoke-virtual {v3, v1}, LX/0995;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_d
    if-eqz v6, :cond_56

    iget-object v0, v14, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_56

    iget-object v2, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v2, :cond_56

    const-string v0, "Samsung"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_56

    new-instance v0, LX/04PQ;

    invoke-direct {v0, v14, v5, v5}, LX/04PQ;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    goto :goto_5

    :cond_e
    move-object v2, v7

    goto :goto_4

    :cond_f
    move-object v0, v7

    goto :goto_3

    :pswitch_3
    check-cast v14, LX/13zc;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v8, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v5, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v10

    const v0, 0x3c224

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bn0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4fe6569d

    invoke-static {v6, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    sget-object v0, LX/0QM1;->A03:LX/0QM1;

    invoke-static {v2, v3, v0, v4}, LX/0bn0;->A02(LX/06cp;LX/0bn0;LX/0QM1;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v11}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0ayW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ayW;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v2, LX/0ayW;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, LX/06hm;->A00(LX/06ic;)V

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-nez v0, :cond_11

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v5, v6, v0}, LX/0bn0;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    :cond_11
    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bn0;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bn0;->A06(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v0}, LX/0SfI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_4
    check-cast v14, LX/0EUK;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-nez v0, :cond_56

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_56

    iget-object v1, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v14}, LX/0Cpc;->A01(LX/0EUK;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_5
    check-cast v14, LX/0IcA;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v3, v14, LX/0Fof;

    iget-boolean v2, v1, LX/0kaM;->A02:Z

    if-eqz v2, :cond_12

    if-nez v3, :cond_13

    :cond_12
    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v14, v0, v4}, LX/0QFo;->A04(LX/0IcA;Ljava/lang/ref/WeakReference;I)Z

    if-eqz v2, :cond_56

    :cond_13
    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07ya;

    new-instance v1, LX/076h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/076h;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_6
    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/08jn;

    iget-object v4, v0, LX/08jn;->A01:LX/08ej;

    iget-boolean v5, v1, LX/0kaM;->A02:Z

    iget-object v0, v4, LX/08ej;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v3, 0x1

    iget-object v0, v4, LX/08ej;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string/jumbo v0, "whatsapp_story_local_auto_crosspost_setting"

    invoke-interface {v2, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v0, v4, LX/08ej;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v0, "key_whatsapp_crossposting_destination_obid"

    invoke-interface {v2, v0, v14}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_14
    if-nez v5, :cond_15

    const/4 v3, 0x0

    iget-object v0, v4, LX/08ej;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string/jumbo v0, "whatsapp_story_local_auto_crosspost_setting"

    invoke-interface {v2, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    const/4 v3, 0x0

    iget-object v0, v4, LX/08ej;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v0, "key_whatsapp_crossposting_destination_obid"

    invoke-interface {v2, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_15
    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_7
    check-cast v14, LX/0Rum;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v1, LX/0kaM;->A02:Z

    sget-object v0, LX/0NYc;->A01:LX/0NYc;

    if-eqz v1, :cond_17

    invoke-static {v3, v2, v14}, LX/0Lj7;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rvm;)Ljava/lang/String;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-interface {v14}, LX/0Rgo;->E5w()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2, v14}, LX/0LCm;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v14}, LX/0Rgo;->EIS()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v14}, LX/0Rdk;->EM7()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v14}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v14}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A08(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v14, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    return-object v2

    :cond_17
    invoke-interface {v14}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, ""

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->GnR()V

    :cond_19
    iget-object v3, v1, LX/0kaM;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0kaM;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v2, v3}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-nez v0, :cond_1a

    iget-object v2, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->cancel()V

    :cond_1a
    const/16 v0, 0x22

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v2, v1, LX/0kaM;->A00:Ljava/lang/Object;

    sget-object v0, LX/0L1Y;->A03:LX/0L1Y;

    if-ne v2, v0, :cond_1c

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->FZB()V

    :cond_1b
    :goto_8
    const/16 v0, 0x24

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v2

    return-object v2

    :cond_1c
    sget-object v0, LX/0L1Y;->A02:LX/0L1Y;

    if-ne v2, v0, :cond_1b

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->FM5()V

    goto :goto_8

    :pswitch_b
    check-cast v14, LX/0234;

    iget-object v12, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v12, LX/0CqW;

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-boolean v5, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:Z

    iget-object v4, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v1, LX/0kaM;->A02:Z

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    iget-object v0, v12, LX/0CqW;->A0O:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    iget-object v0, v12, LX/0CqW;->A0R:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget-object v0, v12, LX/0CqW;->A0V:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    iget-object v0, v12, LX/0CqW;->A0S:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_20
    iget-object v0, v12, LX/0CqW;->A0T:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_21
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v5, v2}, LX/0kAE;-><init>(ZI)V

    invoke-static {v0, v3}, LX/06db;->A0K(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v2}, LX/0SAo;-><init>(I)V

    invoke-static {v0, v3}, LX/06db;->A06(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0Cnl;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v11

    if-nez v5, :cond_22

    invoke-static {v11, v4}, LX/0Iwq;->A00(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    :cond_22
    iget-object v10, v12, LX/0CqW;->A0B:LX/0BP9;

    const/4 v7, 0x0

    if-nez v10, :cond_23

    if-eqz v14, :cond_2d

    iget-object v10, v14, LX/0234;->A07:LX/0BP9;

    :cond_23
    if-eqz v14, :cond_2e

    iget-object v0, v14, LX/0234;->A0L:Ljava/util/List;

    invoke-static {v11, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v4, v9}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_24
    iget-object v2, v14, LX/0234;->A0P:Ljava/util/List;

    iget-object v0, v12, LX/0CqW;->A05:LX/0cIm;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0cIm;->A07()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v12, LX/0CqW;->A05:LX/0cIm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0cIm;->A03()Ljava/util/ArrayList;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_26

    :cond_25
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_26
    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v8}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_27
    iget-object v0, v12, LX/0CqW;->A0D:LX/0LNF;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0LNF;->A03:Ljava/util/List;

    goto :goto_a

    :cond_28
    iget-object v13, v14, LX/0234;->A00:LX/0HF9;

    if-nez v13, :cond_29

    iget-object v13, v12, LX/0CqW;->A02:LX/0HF9;

    :cond_29
    iget-object v6, v14, LX/0234;->A0C:Ljava/lang/Integer;

    if-nez v6, :cond_2a

    iget-object v0, v12, LX/0CqW;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_2a
    :goto_c
    iget-object v5, v14, LX/0234;->A06:LX/0Bt4;

    if-nez v5, :cond_2b

    iget-object v5, v12, LX/0CqW;->A09:LX/0Bt4;

    if-nez v5, :cond_2b

    iget-object v5, v12, LX/0CqW;->A08:LX/0Bt4;

    :cond_2b
    iget-object v0, v14, LX/0234;->A01:LX/0BGf;

    iget-object v4, v0, LX/0BGf;->A00:LX/0BzF;

    iget-object v3, v0, LX/0BGf;->A01:LX/0BzF;

    iget-boolean v0, v0, LX/0BGf;->A02:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0BGf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BGf;->A00:LX/0BzF;

    iput-object v3, v2, LX/0BGf;->A01:LX/0BzF;

    iput-boolean v0, v2, LX/0BGf;->A02:Z

    iput-boolean v1, v2, LX/0BGf;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v25, 0xbc9ff9

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v13 .. v25}, LX/0234;->A00(LX/0HF9;LX/0234;LX/0BGf;LX/0BQ0;LX/0Bt4;LX/0BP9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0234;

    move-result-object v2

    return-object v2

    :cond_2c
    const/4 v6, 0x0

    goto :goto_c

    :cond_2d
    move-object v10, v7

    :cond_2e
    iget-object v0, v12, LX/0CqW;->A0E:LX/0Ixj;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0CqW;->A05:LX/0cIm;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0cIm;->A07()Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v12, LX/0CqW;->A05:LX/0cIm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0cIm;->A03()Ljava/util/ArrayList;

    move-result-object v13

    :goto_d
    if-nez v13, :cond_30

    :cond_2f
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_30
    iget-object v0, v12, LX/0CqW;->A0D:LX/0LNF;

    if-eqz v0, :cond_43

    iget-object v9, v0, LX/0LNF;->A00:LX/0BQ0;

    :goto_e
    iget-object v0, v12, LX/0CqW;->A05:LX/0cIm;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0cIm;->A07()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v12, LX/0CqW;->A05:LX/0cIm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0cIm;->A0P:Ljava/util/List;

    :cond_31
    if-nez v8, :cond_33

    :cond_32
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_33
    iget-object v0, v12, LX/0CqW;->A0Q:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0CqW;->A0A:LX/0G16;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0G16;->A05:Ljava/util/List;

    move-object/from16 v19, v0

    :goto_f
    iget-object v0, v12, LX/0CqW;->A06:LX/0CMX;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0CqW;->A07:LX/0CMU;

    move-object/from16 v22, v0

    iget-object v2, v12, LX/0CqW;->A01:Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

    if-eqz v2, :cond_34

    const v3, 0x317ba18

    const-string v0, "itas-android"

    invoke-virtual {v2, v3, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/09MW;

    invoke-direct {v7, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_34
    iget-object v0, v12, LX/0CqW;->A0H:LX/0BSw;

    move-object/from16 v18, v0

    iget-object v6, v12, LX/0CqW;->A0P:Ljava/util/List;

    if-nez v6, :cond_35

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_35
    iget-object v5, v12, LX/0CqW;->A0U:Ljava/util/List;

    if-nez v5, :cond_36

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_36
    iget-object v0, v12, LX/0CqW;->A02:LX/0HF9;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0CqW;->A0J:Ljava/lang/String;

    iget-object v3, v12, LX/0CqW;->A03:LX/0BzF;

    iget-object v2, v12, LX/0CqW;->A04:LX/0BzF;

    const/4 v0, 0x0

    new-instance v4, LX/0BGf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BGf;->A00:LX/0BzF;

    iput-object v2, v4, LX/0BGf;->A01:LX/0BzF;

    iput-boolean v0, v4, LX/0BGf;->A02:Z

    iput-boolean v1, v4, LX/0BGf;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v12, LX/0CqW;->A0C:LX/0BV0;

    iget-object v0, v12, LX/0CqW;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    :goto_10
    iget-object v0, v12, LX/0CqW;->A0D:LX/0LNF;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0LNF;->A01:Ljava/lang/String;

    if-nez v0, :cond_37

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IoZ;->A00(Ljava/lang/String;)V

    :cond_37
    iget-object v0, v12, LX/0CqW;->A0D:LX/0LNF;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0LNF;->A01:Ljava/lang/String;

    :goto_11
    iget-object v2, v12, LX/0CqW;->A0G:LX/0BYj;

    iget-object v1, v12, LX/0CqW;->A0F:LX/0BYj;

    iget-object v0, v12, LX/0CqW;->A09:LX/0Bt4;

    if-nez v0, :cond_38

    iget-object v0, v12, LX/0CqW;->A08:LX/0Bt4;

    :cond_38
    iget-boolean v12, v12, LX/0CqW;->A0W:Z

    new-instance v16, LX/0234;

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v8

    move-object/from16 v36, v21

    move-object/from16 v37, v19

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move/from16 v40, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v27, v2

    invoke-direct/range {v16 .. v40}, LX/0234;-><init>(LX/0HF9;LX/0BGf;LX/09MW;LX/0CMX;LX/0BQ0;LX/0CMU;LX/0Bt4;LX/0BP9;LX/0BV0;LX/0Ixj;LX/0BYj;LX/0BYj;LX/0BSw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v16

    :cond_39
    const/4 v3, 0x0

    goto :goto_11

    :cond_3a
    const/16 v30, 0x0

    goto :goto_10

    :cond_3b
    move-object/from16 v19, v7

    goto/16 :goto_f

    :cond_3c
    iget-object v3, v12, LX/0CqW;->A0D:LX/0LNF;

    if-eqz v3, :cond_32

    iget-object v0, v3, LX/0LNF;->A03:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dbT;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0alR;

    invoke-direct {v0, v2}, LX/0alR;-><init>(LX/0dbT;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3d
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_13

    :cond_3e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :goto_13
    iget-object v0, v3, LX/0LNF;->A02:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v2, v3, LX/0LNF;->A02:Ljava/util/List;

    if-eqz v2, :cond_3f

    sget-object v0, LX/0gAu;->A00:LX/0gAu;

    invoke-static {v2, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3f
    iget-object v0, v3, LX/0LNF;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bq9;

    iget v3, v4, LX/0Bq9;->A00:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v3, v0, :cond_41

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_41
    iget-object v2, v4, LX/0Bq9;->A01:Ljava/lang/String;

    const-string/jumbo v0, "sync_your_contacts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v2, LX/0alR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RoS;->A05:LX/0RoS;

    invoke-static {v0, v4}, LX/0IxV;->A00(LX/0RoS;LX/0Bq9;)Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-result-object v0

    iput-object v0, v2, LX/0alR;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :goto_15
    invoke-virtual {v2}, LX/0alR;->A01()V

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_14

    :cond_42
    const-string v0, "discover_people"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v2, LX/0alR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RoS;->A09:LX/0RoS;

    invoke-static {v0, v4}, LX/0IxV;->A00(LX/0RoS;LX/0Bq9;)Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-result-object v0

    iput-object v0, v2, LX/0alR;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    goto :goto_15

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_44
    iget-object v0, v12, LX/0CqW;->A0D:LX/0LNF;

    if-eqz v0, :cond_2f

    iget-object v13, v0, LX/0LNF;->A03:Ljava/util/List;

    goto/16 :goto_d

    :pswitch_c
    check-cast v14, LX/06iq;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v2, v14, LX/06iq;->innerData:LX/06ip;

    const v0, -0x30a1b333

    invoke-interface {v2, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_46

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x457b8c1f

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v0, v3, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_46

    :cond_45
    const/4 v2, 0x0

    :cond_46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_47

    iget-object v3, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v:Z

    if-eqz v0, :cond_47

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_47

    iget-object v2, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x6

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v3, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Nm0;->A03(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v2

    return-object v2

    :cond_47
    const/16 v0, 0x43

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v2

    return-object v2

    :pswitch_e
    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lfN;

    if-eqz v4, :cond_56

    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v1, LX/0kaM;->A02:Z

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/03Po;

    invoke-direct {v3, v0, v1, v2}, LX/03Po;-><init>(Ljava/lang/String;ZZ)V

    const/16 v17, 0x11

    new-instance v6, LX/0iek;

    move-object v13, v6

    move-object v15, v4

    move-object/from16 v16, v5

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    const/4 v8, 0x1

    move v9, v8

    move v10, v8

    invoke-static/range {v3 .. v10}, LX/0lfN;->A01(LX/03Po;LX/0lfN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_1c

    :pswitch_f
    check-cast v14, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ca;

    iget-object v2, v1, LX/0kaM;->A00:Ljava/lang/Object;

    iget-boolean v5, v1, LX/0kaM;->A02:Z

    iget-object v1, v14, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A01:Ljava/lang/String;

    if-nez v0, :cond_48

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/05WV;

    invoke-direct {v0, v1, v2}, LX/05WV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_48
    new-instance v7, LX/0TGx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0TGx;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iput-object v8, v7, LX/0TGx;->A00:LX/06ca;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0TGx;->A02:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07OB;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;)LX/01mx;

    move-result-object v0

    iget-object v4, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dn2;

    iget-object v3, v0, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v3, LX/02kP;

    iget-object v2, v0, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dht;

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A03:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0XKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XKQ;->A00:LX/0dn2;

    iput-object v3, v1, LX/0XKQ;->A01:LX/02kP;

    iput-object v2, v1, LX/0XKQ;->A02:LX/0dht;

    iput-object v0, v1, LX/0XKQ;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0XKQ;->A03:LX/06ca;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UMC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0UMC;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iput-object v1, v2, LX/0UMC;->A00:LX/0XKQ;

    iput-object v7, v2, LX/0UMC;->A01:LX/0TGx;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0UMC;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0UMC;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0UMC;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_49

    invoke-virtual {v2}, LX/0UMC;->A03()V

    return-object v2

    :pswitch_10
    iget-object v3, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HkR;

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ZQ;

    iget-boolean v2, v1, LX/0kaM;->A02:Z

    iget-object v0, v0, LX/05ZQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0mXE;->A00(Landroid/net/Uri;)LX/0mXE;

    move-result-object v0

    invoke-virtual {v3}, LX/0HkR;->A00()LX/18z0;

    move-result-object v1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18z0;->GUU(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0HkR;->A00()LX/18z0;

    move-result-object v0

    invoke-interface {v0, v2}, LX/18z0;->GY9(Z)V

    invoke-virtual {v3}, LX/0HkR;->A00()LX/18z0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/18z0;->Gag(I)V

    invoke-virtual {v3}, LX/0HkR;->A00()LX/18z0;

    move-result-object v0

    invoke-interface {v0}, LX/18z0;->FzC()V

    invoke-virtual {v3}, LX/0HkR;->A00()LX/18z0;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0QXZ;

    invoke-direct {v0, v3, v1}, LX/0QXZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/18z0;->AO1(LX/0rJh;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v2

    :cond_49
    return-object v2

    :pswitch_11
    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_4a

    iget-object v2, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZDI;

    sget-object v1, LX/0Rp7;->A0t:LX/0Rp7;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/09xD;->A01(LX/0Rp7;LX/0ZDI;Ljava/util/Map;)V

    :cond_4a
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-boolean v0, v1, LX/0kaM;->A02:Z

    iget-object v2, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lof;

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v2, v0}, LX/0lof;->Go1(Ljava/util/Set;)V

    :goto_16
    const/4 v0, 0x6

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v2

    return-object v2

    :cond_4b
    invoke-interface {v2}, LX/0lof;->EQq()V

    goto :goto_16

    :pswitch_13
    check-cast v14, LX/0Rp7;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v13, LX/0a0z;

    iget-object v2, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v2, LX/03SO;

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_4d

    sget-object v17, LX/0RWv;->A08:LX/0RWv;

    sget-object v16, LX/0Rox;->A0b:LX/0Rox;

    sget-object v15, LX/0Rp5;->A0e:LX/0Rp5;

    iget-object v1, v2, LX/03SO;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string/jumbo v0, "space_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    :goto_17
    invoke-virtual/range {v13 .. v18}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    goto/16 :goto_1c

    :cond_4c
    const/16 v18, 0x0

    goto :goto_17

    :cond_4d
    sget-object v17, LX/0RWv;->A06:LX/0RWv;

    sget-object v15, LX/0Rp5;->A0b:LX/0Rp5;

    invoke-static {v2}, LX/0AHY;->A02(LX/03SO;)Ljava/util/Map;

    move-result-object v18

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    goto/16 :goto_1c

    :pswitch_14
    iget-object v2, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WMV;

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    :goto_18
    iput-object v0, v2, LX/0WMV;->A04:Ljava/util/Date;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0WMV;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0WMV;->A05:Z

    invoke-static {v2}, LX/0WMV;->A02(LX/0WMV;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v2

    return-object v2

    :cond_4e
    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    goto :goto_18

    :pswitch_15
    check-cast v14, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FtP;

    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/0FtP;->A0B(LX/0FtP;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    invoke-static {v2, v14, v0}, LX/0FtP;->A08(LX/0FtP;Ljava/util/List;Z)V

    goto/16 :goto_1c

    :cond_4f
    iget-object v12, v2, LX/0FtP;->A0Q:LX/02Q7;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    move v15, v0

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, LX/02Q7;->A0i(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    goto/16 :goto_1c

    :pswitch_16
    check-cast v14, LX/0CPF;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_50

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v4, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-nez v2, :cond_51

    iget-wide v2, v14, LX/0CPF;->A00:J

    iget-object v0, v14, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v0, v5, v2, v3}, LX/0CPF;->A00(LX/0CNb;Ljava/lang/String;J)LX/0CPF;

    move-result-object v0

    :goto_19
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XAh;

    check-cast v2, LX/0CSB;

    const/16 v1, 0xce

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v5, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0CSB;->A02(LX/0CSB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :cond_51
    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v2

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v5, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    goto :goto_19

    :pswitch_17
    check-cast v14, LX/0lor;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HEK;

    iget-object v10, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v13, v1, LX/0kaM;->A02:Z

    invoke-static {v10}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CCW;

    iget-object v12, v2, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v11

    iget-object v9, v2, LX/0HEK;->A0I:Ljava/lang/String;

    const-string v8, "feed"

    const-string v7, "feed_composer"

    const-string v4, "seller"

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Wxz;

    invoke-direct {v2, v11, v12}, LX/0Wxz;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Wy1;

    invoke-direct {v1, v11, v12}, LX/0Wy1;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0HxV;->A04:LX/0HxV;

    invoke-static {v11, v12, v0, v9}, LX/0VPZ;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0HxV;Ljava/lang/String;)LX/0PQq;

    move-result-object v0

    new-instance v5, LX/0Xkr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0Xkr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0Xkr;->A00:LX/06fb;

    iput-object v9, v5, LX/0Xkr;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/0Xkr;->A08:Ljava/lang/String;

    iput-object v9, v5, LX/0Xkr;->A07:Ljava/lang/String;

    iput-object v7, v5, LX/0Xkr;->A06:Ljava/lang/String;

    iput-object v4, v5, LX/0Xkr;->A09:Ljava/lang/String;

    iput-boolean v13, v5, LX/0Xkr;->A0B:Z

    iput-object v3, v5, LX/0Xkr;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0Xkr;->A03:LX/0Wxz;

    iput-object v1, v5, LX/0Xkr;->A04:LX/0Wy1;

    iput-object v0, v5, LX/0Xkr;->A02:LX/0PQq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCW;

    iget-object v2, v0, LX/0CCW;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget v0, v0, LX/0CCW;->A00:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0I52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I52;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v0, v1, LX/0I52;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_52
    iget-object v0, v6, LX/0CCW;->A03:Ljava/lang/String;

    invoke-virtual {v5, v14, v0, v4}, LX/0Xkr;->A01(LX/0lor;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_18
    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_53

    iget-object v2, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BBU;

    iget-object v1, v0, LX/0BBU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EBP;->A0J:LX/0EBP;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_53
    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BBU;

    invoke-static {v0}, LX/0BBU;->A02(LX/0BBU;)V

    goto/16 :goto_1c

    :pswitch_19
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0kaM;->A02:Z

    if-eqz v0, :cond_54

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/4 v0, 0x0

    sput-object v0, LX/0LUb;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mot;

    iget-object v4, v0, LX/0Mot;->A0l:LX/0JsA;

    iget-object v3, v0, LX/0Mot;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "DirectMessageActionsInteractor.selectTextQuote"

    invoke-virtual {v4, v3, v2, v0}, LX/0JsA;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0Lj2;->A19:Ljava/lang/String;

    if-eqz v0, :cond_54

    move-object v14, v0

    :cond_54
    iget-object v3, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mot;

    iget-object v2, v3, LX/0Mot;->A0U:LX/12Wz;

    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v2, v0, v14}, LX/12Wz;->Gkn(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Mot;->A07(LX/0Mot;)V

    goto/16 :goto_1c

    :pswitch_1a
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v4, LX/0Rnt;->A04:LX/0Rnt;

    :goto_1b
    iget-object v3, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v2, 0xf2

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v4, v2}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v1, LX/0kaM;->A02:Z

    const/4 v0, 0x0

    if-ne v2, v0, :cond_56

    iget-object v0, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JUr;

    iget-object v1, v0, LX/0JUr;->A09:LX/07xo;

    if-eqz v1, :cond_56

    iget v0, v0, LX/0JUr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_55
    sget-object v4, LX/0Rnt;->A05:LX/0Rnt;

    goto :goto_1b

    :pswitch_1b
    iget-object v0, v1, LX/0kaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    const v2, 0x7f0b1b88

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_56

    iget-object v4, v1, LX/0kaM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JT7;

    iget-boolean v3, v1, LX/0kaM;->A02:Z

    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    iget-object v0, v4, LX/0JT7;->A05:LX/0ShH;

    iget-object v2, v4, LX/0JT7;->A06:LX/0S9p;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ShH;->A00:LX/0ShJ;

    iget-object v1, v0, LX/0ShJ;->A00:LX/17zk;

    iget-object v0, v2, LX/0S9p;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v5, v0}, LX/17zk;->FHW(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    iget-object v0, v4, LX/0JT7;->A01:LX/06is;

    if-eqz v0, :cond_56

    if-eqz v3, :cond_56

    iget-object v0, v4, LX/0JT7;->A04:LX/0DRa;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x58e57f88

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x37ff9b8a

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0Hqy;

    invoke-direct {v1, v0}, LX/0Hqy;-><init>(LX/06cp;)V

    iget-object v0, v4, LX/0JT7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1M(Lcom/instagram/common/session/UserSession;LX/0Hqy;)Z

    :cond_56
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_10
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
