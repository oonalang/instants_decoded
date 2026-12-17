.class public final LX/0ors;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ors;->$t:I

    iput-object p1, p0, LX/0ors;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ors;I)I
    .locals 1

    invoke-static {p1}, LX/06bl;->A03(I)I

    move-result p1

    iget-object v0, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YyQ;

    iget-object p0, v0, LX/0YyQ;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0OSS;->A00:LX/0OSS;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0ors;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x623a4e8c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/08rd;

    const v0, 0x2c909b4e

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    iget-object v2, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mG7;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/08rd;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/0mG7;->A01(LX/0mG7;Ljava/util/List;)V

    :goto_0
    const v0, 0x71bcac18

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0xb4e5a2f

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0mG7;->A02:Landroid/os/Handler;

    new-instance v0, LX/0rbs;

    invoke-direct {v0, v6, v2}, LX/0rbs;-><init>(LX/08rd;LX/0mG7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_0
    const v0, 0x60ece227

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/04se;

    const v0, 0x4fb0a6f4

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d1m;

    iget-object v1, v2, LX/0d1m;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0d1m;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    iget-object v0, v2, LX/0d1m;->A04:LX/0lxT;

    invoke-static {v0}, LX/0lxT;->A00(LX/0lxT;)V

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0lxT;->A00:LX/0iqk;

    iget-object v0, v0, LX/0iqk;->A0A:LX/0NEY;

    invoke-virtual {v0}, LX/0NEY;->A00()V

    :cond_1
    :goto_2
    const v0, 0x281604aa

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x7c2dfbd9

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/0lxT;->A00:LX/0iqk;

    iget-object v1, v2, LX/0iqk;->A00:Landroid/content/Context;

    const v0, 0x7f136d19

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0iqk;->A00(LX/0iqk;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    const v0, 0x55d11290

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x1cc0c5b0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v7, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v7, LX/0iqk;

    iget-object v6, v7, LX/0iqk;->A0B:Ljava/util/List;

    if-eqz v6, :cond_3

    const/4 v4, 0x0

    iget-object v9, v7, LX/0iqk;->A07:LX/0oaV;

    move-object v0, v9

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_4

    iput-object v6, v7, LX/0iqk;->A0B:Ljava/util/List;

    iget-object v2, v7, LX/0iqk;->A02:LX/06hi;

    const-class v1, LX/0TqO;

    iget-object v0, v7, LX/0iqk;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v7, LX/0iqk;->A09:LX/07cI;

    invoke-virtual {v0}, LX/07cI;->A01()V

    const/4 v1, 0x0

    const-string v0, "StartCall"

    invoke-interface {v9, v4, v0, v1}, LX/0oaV;->EMk(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    :goto_3
    const v0, 0x7610150d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x4e6442e

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    iput-object v8, v7, LX/0iqk;->A0B:Ljava/util/List;

    iget-object v2, v7, LX/0iqk;->A02:LX/06hi;

    const-class v1, LX/0TqO;

    iget-object v0, v7, LX/0iqk;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v8, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v9, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0iqk;->A09:LX/07cI;

    invoke-virtual {v0}, LX/07cI;->A00()V

    iget-object v0, v7, LX/0iqk;->A0A:LX/0NEY;

    invoke-virtual {v0}, LX/0NEY;->A00()V

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0iqk;->A0C:Z

    iget-object v0, v7, LX/0iqk;->A09:LX/07cI;

    invoke-virtual {v0}, LX/07cI;->A01()V

    iget-object v2, v7, LX/0iqk;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07r2;->A0C:LX/07r2;

    iget-object v0, v7, LX/0iqk;->A05:LX/0Iuo;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0, v6, v4}, LX/08hH;->A00(LX/07r2;Lcom/instagram/common/session/UserSession;LX/0Iuo;Ljava/util/List;Z)V

    goto :goto_3

    :pswitch_2
    const v0, -0x351841b9    # -7593763.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/0AsL;

    const v0, -0xc61055e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0AsL;->A00:LX/0CFx;

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24c70209

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v6}, LX/0CFx;->A0F()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    iget-object v8, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v8, LX/0p1z;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v8, LX/0p1z;->A0H:Z

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v0, v0, LX/0jea;->A0E:LX/0muU;

    iget-object v0, v0, LX/0muU;->A04:LX/0XLV;

    iget-object v0, v0, LX/0XLV;->A00:LX/0XMS;

    iget-object v1, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    :cond_8
    invoke-virtual {v8}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    invoke-virtual {v0}, LX/0jea;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v9, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    sget-object v6, LX/0WQn;->A00:LX/0WQn;

    const/4 v1, 0x0

    const-string v0, "Leaving call because the remote participant was blocked"

    invoke-virtual {v6, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v0, 0x0

    const-string v2, "leaveCall("

    invoke-static {v7, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, ", callKey="

    invoke-static {v1, v2, v9}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0WQn;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0p1z;->A00()LX/0jea;

    move-result-object v2

    iget-object v2, v2, LX/0jea;->A0E:LX/0muU;

    iget-object v2, v2, LX/0muU;->A04:LX/0XLV;

    iget-object v11, v2, LX/0XLV;->A00:LX/0XMS;

    iget-object v2, v8, LX/0p1z;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ikR;

    iget-object v2, v11, LX/0XMS;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ffA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v11, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :cond_d
    iput-object v9, v10, LX/0ikR;->A04:Ljava/lang/String;

    iput-object v0, v10, LX/0ikR;->A03:Ljava/lang/String;

    invoke-virtual {v8}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v2, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v0, v2, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0dn4;->A05:LX/0j0M;

    iget-object v9, v0, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_6
    const-string v0, "leaveCall removeAfterLeave: "

    invoke-static {v0, v5}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " callKey: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentCallKey: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0nC8;->A0M:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v2, LX/0nC8;->A0d:LX/0dn4;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0nC8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "leaveCall before rsys created the call, ending optimistically reason="

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0WQn;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0nC8;->A0E:LX/0jEM;

    invoke-virtual {v0, v1}, LX/0jEM;->A00(Lcom/instagram/model/rtc/RtcCallKey;)V

    :cond_e
    :goto_7
    const v0, -0x208d3f5d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5f2c0994

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x15

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, v2, v5}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_10
    const/4 v9, 0x0

    goto :goto_6

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v8, LX/0p1z;->A05:LX/0ozR;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0ozR;->A00(LX/0ozR;Ljava/lang/Object;)LX/0WoX;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0WoX;->A05:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_3
    const v0, -0x424ca533

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x29e0fecb

    invoke-static {p0, v0}, LX/0ors;->A00(LX/0ors;I)I

    move-result v1

    const v0, 0x6015f2f1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x57c9c97c

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x45061cf3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x19c9998d

    invoke-static {p0, v0}, LX/0ors;->A00(LX/0ors;I)I

    move-result v1

    const v0, -0x5fb627ca

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x4a827b6e    # 4275639.0f

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x33f82d0f    # -3.5605444E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x6606bee3

    invoke-static {p0, v0}, LX/0ors;->A00(LX/0ors;I)I

    move-result v1

    const v0, 0x33039867

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x1f35e74f

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x5be65200

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x429d5a22

    invoke-static {p0, v0}, LX/0ors;->A00(LX/0ors;I)I

    move-result v1

    const v0, -0x5ecd6779

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x74700355

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x1e658d9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/03CX;

    const v0, 0xc8c934f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/03CX;->A01:Z

    iget-object v5, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YuJ;

    const-string v7, ""

    const-string v6, "clips_pip_fragment"

    const-string v4, "videoPlayer"

    iget-object v1, v5, LX/0YuJ;->A04:LX/15zu;

    if-eqz v0, :cond_14

    if-nez v1, :cond_17

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    if-nez v1, :cond_15

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v1}, LX/15zu;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v5, LX/0YuJ;->A04:LX/15zu;

    if-nez v1, :cond_16

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "pip_unstashed"

    invoke-interface {v1, v0, v8}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0YuJ;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYc;

    iget-object v0, v0, LX/0TYc;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPe;

    iget-object v4, v0, LX/0XPe;->A00:LX/0R12;

    if-eqz v4, :cond_1a

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    const-string v0, "pip_stashed"

    invoke-interface {v1, v0}, LX/15zu;->Fi6(Ljava/lang/String;)V

    iget-object v0, v5, LX/0YuJ;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYc;

    iget-object v0, v0, LX/0TYc;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPe;

    iget-object v4, v0, LX/0XPe;->A00:LX/0R12;

    if-eqz v4, :cond_1a

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v5, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v5, LX/0YuJ;->A0K:LX/14dz;

    invoke-static {v1}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v11, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v11, :cond_18

    move-object v11, v6

    :cond_18
    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v13, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v13, :cond_19

    move-object v13, v7

    :cond_19
    invoke-static {v1}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v14, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, LX/0QMo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const v0, -0x4d8f2761

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x5cf23705

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x799d9668

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/05Fy;

    const v0, 0x636cf010

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v6, LX/05Fy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    iget-object v0, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvI;

    invoke-static {v0}, LX/0mvI;->A02(LX/0mvI;)V

    :cond_1b
    const v0, 0x56f24424

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x27fdd7fa

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x612562cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x3dd5a3fe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvI;

    invoke-static {v0}, LX/0mvI;->A02(LX/0mvI;)V

    const v0, 0x333b066b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x547f49b

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x4b7536bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x67371783

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v7, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0mzN;->A01:LX/0mzN;

    invoke-virtual {v0}, LX/0mzN;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v4, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81056100071929L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0pRc;->A02:Z

    :cond_1c
    sget-boolean v0, LX/0pRc;->A02:Z

    if-eqz v0, :cond_1e

    if-nez v4, :cond_1d

    const-string v6, "logout"

    :goto_b
    sget-object v0, LX/0n6k;->A03:Ljava/util/ArrayList;

    const-string v4, "com.facebook.stella"

    const-string v0, "com.facebook.stella.ipc.instagram.ACTION_ACTIVE_ACCOUNT_CHANGED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "account_change_reason"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.facebook.stella.assistant.services.StellaInstagramIpcIntentService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_c

    :cond_1d
    const-string v6, "login"

    goto :goto_b

    :goto_c
    :try_start_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    sget-object v0, LX/0n6k;->A00:LX/06js;

    invoke-virtual {v1, v0}, LX/05ug;->A0F(LX/06js;)LX/05uq;

    move-result-object v1

    const-string v0, "MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/05uq;->A07(Ljava/lang/String;)LX/05uq;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/05uq;->A06(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "StellaIntentHelper"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "account change reason=%s failed to send"

    invoke-static {v2, v4, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1e
    :goto_d
    const v0, 0x38588697

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x66059099

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x22109841

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/0oqq;

    const v0, 0x5a7e427a

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajB;

    iget-object v5, v0, LX/0ajB;->A00:LX/0dlg;

    iget-object v0, v6, LX/0oqq;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v6, LX/0b0E;->A04:LX/0b0E;

    goto :goto_e

    :cond_20
    sget-object v6, LX/0b0E;->A05:LX/0b0E;

    goto :goto_e

    :cond_21
    sget-object v6, LX/0b0E;->A06:LX/0b0E;

    :goto_e
    iget-boolean v0, v5, LX/0dlg;->A07:Z

    if-nez v0, :cond_22

    sget-object v0, LX/0b0E;->A04:LX/0b0E;

    if-ne v6, v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0dlg;->A07:Z

    :cond_22
    iget-object v1, v5, LX/0dlg;->A02:LX/0b0E;

    sget-object v0, LX/0b0E;->A04:LX/0b0E;

    if-ne v1, v0, :cond_23

    sget-object v0, LX/0b0E;->A06:LX/0b0E;

    if-eq v6, v0, :cond_24

    :cond_23
    if-ne v1, v6, :cond_25

    sget-object v0, LX/0b0E;->A05:LX/0b0E;

    if-ne v6, v0, :cond_25

    iget-object v0, v5, LX/0dlg;->A06:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    iget-object v1, v5, LX/0dlg;->A05:LX/07mo;

    const/16 v0, 0x1e

    invoke-static {v5, v2, v1, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0dlg;->A06:LX/17zb;

    :goto_f
    iput-object v6, v5, LX/0dlg;->A02:LX/0b0E;

    :cond_24
    const v0, -0x9d1cc7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x433571ef

    goto/16 :goto_1

    :cond_25
    iget-object v0, v5, LX/0dlg;->A03:LX/0mPs;

    invoke-virtual {v0, v6}, LX/0mPs;->A02(LX/0b0E;)V

    goto :goto_f

    :pswitch_c
    const v0, 0x2f301a17

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/04se;

    const v0, -0x3a67a8e1

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v5, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ajB;

    iget-object v0, v6, LX/04se;->A02:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rq0;

    iget-object v2, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_2e

    iget-object v0, v2, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_12
    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_2b

    iget-object v0, v2, LX/0DJC;->A03:LX/0CN0;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/0CN0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_13
    iget-object v0, v2, LX/0DJC;->A03:LX/0CN0;

    if-eqz v0, :cond_2c

    iget v0, v0, LX/0CN0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_14
    iget-object v0, v2, LX/0DJC;->A03:LX/0CN0;

    if-eqz v0, :cond_2d

    iget-object v6, v0, LX/0CN0;->A02:Ljava/lang/Integer;

    :goto_15
    if-eqz v1, :cond_29

    if-eqz v9, :cond_28

    if-eqz v8, :cond_28

    iget-object v0, v5, LX/0ajB;->A00:LX/0dlg;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0b0E;->A02:LX/0b0E;

    iput-object v1, v0, LX/0dlg;->A02:LX/0b0E;

    iget-object v0, v0, LX/0dlg;->A03:LX/0mPs;

    invoke-virtual {v0, v1, v6, v4, v2}, LX/0mPs;->A03(LX/0b0E;Ljava/lang/Integer;II)V

    goto :goto_11

    :cond_29
    iget-object v1, v5, LX/0ajB;->A00:LX/0dlg;

    iget-boolean v0, v1, LX/0dlg;->A07:Z

    if-eqz v0, :cond_28

    sget-object v4, LX/0b0E;->A03:LX/0b0E;

    iput-object v4, v1, LX/0dlg;->A02:LX/0b0E;

    if-eqz v9, :cond_2a

    if-eqz v8, :cond_2a

    iget-object v2, v1, LX/0dlg;->A03:LX/0mPs;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v4, v6, v1, v0}, LX/0mPs;->A03(LX/0b0E;Ljava/lang/Integer;II)V

    goto :goto_11

    :cond_2a
    iget-object v0, v1, LX/0dlg;->A03:LX/0mPs;

    invoke-virtual {v0, v4}, LX/0mPs;->A02(LX/0b0E;)V

    goto :goto_11

    :cond_2b
    move-object v9, v11

    if-eqz v2, :cond_2c

    goto :goto_13

    :cond_2c
    move-object v8, v11

    if-eqz v2, :cond_2d

    goto :goto_14

    :cond_2d
    move-object v6, v11

    goto :goto_15

    :cond_2e
    move-object v0, v11

    goto :goto_12

    :cond_2f
    const v0, -0x7a92d561

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x412278a7

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x2627652f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/0TnJ;

    const v0, -0x13d115b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0ors;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ZqV;

    iget-object v0, v10, LX/0ZqV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_30

    const v0, -0x1de2f09d

    :goto_16
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x61670dde

    goto/16 :goto_1

    :cond_30
    iget-object v1, v10, LX/0ZqV;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0TnJ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cKd;

    if-nez v4, :cond_31

    const v0, -0xf5a2362

    goto :goto_16

    :cond_31
    iget-object v1, v4, LX/0cKd;->A01:Ljava/lang/String;

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const v0, -0x63ca8229

    goto :goto_16

    :cond_32
    iget-object v0, v10, LX/0ZqV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cfB;

    iget-object v6, v8, LX/0cfB;->A00:LX/0R0n;

    if-nez v6, :cond_33

    const v0, -0x3ba0160b

    goto :goto_16

    :cond_33
    iget-object v2, v8, LX/0cfB;->A01:LX/0Jlm;

    if-nez v2, :cond_34

    const v0, -0x74fd23b3

    goto :goto_16

    :cond_34
    iget-object v0, v10, LX/0ZqV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BKZ;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v4, LX/0cKd;->A00:J

    invoke-virtual {v1, v6, v2, v4, v5}, LX/0BKZ;->A00(LX/0R0n;LX/0Jlm;J)V

    iget-object v8, v8, LX/0cfB;->A02:Ljava/lang/String;

    if-nez v8, :cond_35

    const v0, 0x4219509

    goto :goto_16

    :cond_35
    iget-object v6, v10, LX/0ZqV;->A03:LX/04oR;

    if-eqz v6, :cond_36

    sget-object v1, LX/0A8O;->A00:LX/0A8O;

    iget-object v0, v6, LX/04oR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v9}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-wide v1, v6, LX/04oR;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_36

    iput-wide v4, v6, LX/04oR;->A00:J

    const/16 v0, 0x2c

    new-instance v1, LX/0pCy;

    invoke-direct {v1, v8, v6, v0}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "DETECTED_ACTIVITY"

    invoke-static {v6, v0, v8, v1}, LX/04oR;->A01(LX/04oR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_36
    const v0, -0x7b678324

    goto/16 :goto_16

    :pswitch_e
    const v0, 0x2894de09

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x1ee9d7cc

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getSelectedCtaTypeId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_f
    const v0, 0x51a1f958

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x1946de2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getActionType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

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
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
