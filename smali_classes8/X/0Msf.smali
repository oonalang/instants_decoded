.class public final LX/0Msf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0Msf;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iput-object p7, p0, LX/0Msf;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Msf;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Msf;->A05:Ljava/util/Set;

    iput-object p6, p0, LX/0Msf;->A04:Ljava/util/Set;

    iput-object p4, p0, LX/0Msf;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/0Msf;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Msf;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0FBi;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Msf;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Msf;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Msf;->A05:Ljava/util/Set;

    iget-object v3, p0, LX/0Msf;->A04:Ljava/util/Set;

    iget-object v5, p0, LX/0Msf;->A03:Ljava/util/Map;

    iget-object v9, p0, LX/0Msf;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Msf;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0FBi;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0FBi;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0FBi;->A0H:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_0

    const-string v1, "empty_thread"

    :goto_0
    invoke-static {v1, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v6}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v5, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p1, LX/0FBi;->A03:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "forwarding_recipient_sheet"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_0

    const-string v1, "channel_section_hidden"

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {p1}, LX/0FBi;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0EmZ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    const-string v1, "channel_leak_prevention"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/0FBi;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0EmZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0FBi;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0FBi;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0FBi;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-nez v0, :cond_5

    if-eqz v5, :cond_0

    const-string v1, "missing_channel_info"

    goto :goto_0

    :cond_5
    iget v9, p1, LX/0FBi;->A01:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/16 v4, 0x8

    :goto_2
    and-int v0, v9, v4

    if-eq v0, v4, :cond_e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    const/16 v0, 0x8

    :goto_3
    and-int/2addr v9, v0

    if-eq v9, v0, :cond_e

    iget v0, p1, LX/0FBi;->A03:I

    const-string v4, "query_no_match"

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_9

    iget-object v0, p1, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0BYz;->A00(Lcom/instagram/user/model/User;)LX/04P8;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    const/4 v2, 0x1

    if-nez v3, :cond_8

    const-string v4, "user_deduplication"

    :cond_8
    :goto_4
    if-eqz v5, :cond_1

    invoke-static {v4, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v6}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v5, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {p1, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, p1, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    const/4 v2, 0x1

    if-nez v1, :cond_8

    const-string v4, "thread_deduplication"

    goto :goto_4

    :cond_b
    const/4 v0, 0x4

    goto :goto_3

    :cond_c
    const/4 v4, 0x4

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    if-eqz v5, :cond_0

    const-string v1, "optional_e2ee"

    goto/16 :goto_0
.end method
