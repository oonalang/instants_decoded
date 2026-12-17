.class public Lcom/instagram/model/direct/DirectShareTarget;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/model/direct/DirectSearchResult;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/direct/model/thread/ChannelsContextLine;

.field public A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

.field public A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

.field public A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

.field public A08:LX/0KWW;

.field public A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

.field public A0A:LX/0B6J;

.field public A0B:LX/0pQz;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0ARt;

    invoke-direct {v0, v1}, LX/0ARt;-><init>(I)V

    sput-object v0, Lcom/instagram/model/direct/DirectShareTarget;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1343203732
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1343203733
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 1343203734
    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    const/high16 v0, -0x80000000

    .line 1343203735
    iput v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A00:I

    .line 1343203736
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 22

    .line 806388628
    move-object/from16 v17, p6

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 806388629
    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move/from16 v18, p7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v0 .. v21}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/0KWW;LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    .line 806388630
    return-void
.end method

.method public constructor <init>(LX/0Jlm;)V
    .locals 1

    .line 1611637273
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-direct {p0, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    return-void
.end method

.method public constructor <init>(LX/0pQz;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v1

    .line 268435461
    invoke-direct {p0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    .line 268435469
    .line 268435470
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-boolean v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    .line 268435479
    .line 268435480
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    new-instance v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v2, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    .line 268435490
    .line 268435491
    iput-object v1, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    .line 268435494
    .line 268435495
    iput-object p1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    .line 268435496
    .line 268435497
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/0KWW;LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 2

    const/4 v1, 0x0

    .line 537942161
    move-object/from16 v0, p17

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>()V

    .line 537942162
    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    .line 537942163
    iput-object p7, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    .line 537942164
    iput-object p13, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    .line 537942165
    iput-object p13, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    .line 537942166
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    .line 537942167
    new-instance v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    .line 537942168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 537942169
    iput-object p10, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    .line 537942170
    iput-object p8, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    .line 537942171
    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    .line 537942172
    iput-object p5, p0, Lcom/instagram/model/direct/DirectShareTarget;->A08:LX/0KWW;

    .line 537942173
    iput-object p3, p0, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    .line 537942174
    iput-object p2, p0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    .line 537942175
    iput-object p4, p0, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    .line 537942176
    iput-object v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0I:Ljava/lang/String;

    .line 537942177
    const/high16 v0, -0x80000000

    .line 537942178
    iput v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A00:I

    .line 537942179
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0J:Ljava/lang/String;

    .line 537942180
    iput-object p9, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0E:Ljava/lang/Boolean;

    const/4 v1, 0x0

    .line 537942181
    invoke-static {p11}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    .line 537942182
    iput v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    if-eqz p12, :cond_0

    .line 537942183
    invoke-virtual {p12}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A01:I

    .line 537942184
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0P:Ljava/lang/String;

    .line 537942185
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0W:Z

    .line 537942186
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0H:Ljava/lang/String;

    .line 537942187
    iput-object p1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A04:Lcom/instagram/direct/model/thread/ChannelsContextLine;

    .line 537942188
    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    .line 537942189
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0V:Z

    .line 537942190
    iput-object p6, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0A:LX/0B6J;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1074828890
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1074828891
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1074828892
    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    .line 1074828893
    invoke-direct {p0, v0, p1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0pQz;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    .line 1074828894
    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v2, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    if-nez v0, :cond_0

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0QRk;->A01(Ljava/util/Collection;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0pQz;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-static {v1}, LX/0fDE;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const/16 v0, 0x1d

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    iget-boolean v0, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A07:Z

    if-ne v1, v2, :cond_8

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_8
    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_a
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_b
    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v2

    iget v1, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const-string v0, "Unknown Interop User Type: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_d
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_e
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/0MY0;

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_13

    invoke-static {v2}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez p2, :cond_f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_f
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_10
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_11
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_12
    const-string v0, "Unknown Thread Interop Type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0U:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v2

    iget v1, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    iget-object v2, p0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A0A()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.DirectThreadId"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0R0n;

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v1, ""

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0F()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0G()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0F:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    iget-object v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    if-ne v0, v2, :cond_3

    return v2
.end method

.method public final A0H()Z
    .locals 3

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0I()Z
    .locals 3

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0K()Z
    .locals 1

    iget v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, LX/0fDE;->A09(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0L()Z
    .locals 3

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0M()Z
    .locals 3

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A0N()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final A0O()Z
    .locals 3

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0P()Z
    .locals 4

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final A0Q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 3

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0S()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0R0n;

    if-eqz v0, :cond_1

    check-cast v2, LX/0R0n;

    iget-object v0, v2, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v2, LX/0Cjv;

    if-nez v0, :cond_0

    const-string v0, "Unknown ThreadTarget implementation: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0U()Z
    .locals 3

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0V()Z
    .locals 3

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0W()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    return v2
.end method

.method public final A0X(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v3}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public final A0Y(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_2

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    instance-of v0, v2, LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03aA;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03aA;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v3

    :cond_2
    return v4
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v3, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v3, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    invoke-static {p1, v0, p2}, LX/0AHM;->A03(Landroid/os/Parcel;LX/0pQz;I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A08:LX/0KWW;

    if-nez v0, :cond_0

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    :cond_0
    iget v0, v0, LX/0KWW;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0W:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A04:Lcom/instagram/direct/model/thread/ChannelsContextLine;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0V:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
