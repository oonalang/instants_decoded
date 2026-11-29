.class public final LX/0nBe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0a:LX/0qmu;

.field public static final A0b:LX/0qmu;

.field public static final A0c:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:Landroid/content/Context;

.field public A0E:Landroid/telephony/TelephonyManager;

.field public A0F:LX/0fDG;

.field public A0G:LX/0eEB;

.field public A0H:LX/076v;

.field public A0I:LX/0LPd;

.field public A0J:LX/0jce;

.field public A0K:LX/0nf5;

.field public A0L:LX/0fg3;

.field public A0M:LX/0qVa;

.field public A0N:LX/0fFG;

.field public A0O:LX/0SUI;

.field public A0P:LX/0ixp;

.field public A0Q:LX/0SUE;

.field public A0R:LX/0LXH;

.field public A0S:LX/0ms7;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/Queue;

.field public A0X:Ljava/util/Set;

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nfC;

    invoke-direct {v0}, LX/0nfC;-><init>()V

    sput-object v0, LX/0nBe;->A0a:LX/0qmu;

    new-instance v0, LX/0nfU;

    invoke-direct {v0}, LX/0nfU;-><init>()V

    sput-object v0, LX/0nBe;->A0b:LX/0qmu;

    const/4 v1, 0x3

    new-instance v0, LX/10ZF;

    invoke-direct {v0, v1}, LX/10ZF;-><init>(I)V

    sput-object v0, LX/0nBe;->A0c:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(LX/0nBe;Ljava/util/List;Ljava/util/List;I)LX/0f1z;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget v4, p0, LX/0nBe;->A00:I

    iget v3, p0, LX/0nBe;->A0B:I

    iget v2, p0, LX/0nBe;->A03:I

    iget v1, p0, LX/0nBe;->A02:I

    new-instance v0, LX/0f1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p3, v0, LX/0f1z;->A01:I

    iput-object v6, v0, LX/0f1z;->A05:Ljava/util/List;

    iput-object v5, v0, LX/0f1z;->A06:Ljava/util/List;

    iput v4, v0, LX/0f1z;->A00:I

    iput v3, v0, LX/0f1z;->A04:I

    iput v2, v0, LX/0f1z;->A03:I

    iput v1, v0, LX/0f1z;->A02:I

    iput-boolean v7, v0, LX/0f1z;->A07:Z

    return-object v0
.end method

.method public static A01(LX/06mi;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p2, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0N:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "phone_id"

    invoke-virtual {p0, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/06mj;->A0Y:Z

    invoke-virtual {p0}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method private A02()V
    .locals 7

    iget-object v0, p0, LX/0nBe;->A0R:LX/0LXH;

    invoke-virtual {v0}, LX/0LXH;->A01()Ljava/lang/String;

    iget-object v2, p0, LX/0nBe;->A0G:LX/0eEB;

    iget-object v0, v2, LX/0eEB;->A00:LX/10YJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v1, "full_upload"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "total_batch_count"

    iget v0, p0, LX/0nBe;->A06:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "contacts_upload_count"

    iget v0, p0, LX/0nBe;->A0A:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "add_count"

    iget v0, p0, LX/0nBe;->A05:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "remove_count"

    iget v0, p0, LX/0nBe;->A08:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "update_count"

    iget v0, p0, LX/0nBe;->A09:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "phonebook_size"

    iget v0, p0, LX/0nBe;->A01:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, p0, LX/0nBe;->A0F:LX/0fDG;

    iget v0, v6, LX/0fDG;->A02:I

    int-to-long v0, v0

    const-string/jumbo v5, "max_contacts_to_upload"

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v4, p0}, LX/0C7U;->A0u(Landroid/os/BaseBundle;LX/0nBe;)V

    iget v1, v6, LX/0fDG;->A03:I

    const-string/jumbo v0, "num_of_retries"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "ccu_session_id"

    iget-object v0, p0, LX/0nBe;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "family_device_id"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nBe;->A0J:LX/0jce;

    iget-object v0, v0, LX/0jce;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEx;

    invoke-interface {v0, v4}, LX/0rEx;->FQx(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0eEB;->A00:LX/10YJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0eEB;->A00:LX/10YJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0nBe;->A0L:LX/0fg3;

    iget v0, p0, LX/0nBe;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "contacts_to_upload"

    invoke-virtual {v2, v0, v1}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0nBe;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "batch_count"

    invoke-virtual {v2, v0, v1}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0nBe;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "failed_batch_count"

    invoke-virtual {v2, v0, v1}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "close_connection"

    invoke-virtual {v2, v0}, LX/0fg3;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0nBe;->A0S:LX/0ms7;

    new-instance v4, LX/0nZr;

    invoke-direct {v4, p0, v3}, LX/0nZr;-><init>(LX/0nBe;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ms7;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v1, 0x29c0f4b5

    iget-object v0, v2, LX/0ms7;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v4, v3, v1}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_3
    sget-object v0, LX/0ZuO;->A00:LX/0ZuO;

    invoke-virtual {v4, v0}, LX/0nZr;->FhX(Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(Landroid/os/Bundle;LX/0nBe;)V
    .locals 3

    const-string/jumbo v1, "full_upload"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0nBe;->A0R:LX/0LXH;

    invoke-virtual {v0}, LX/0LXH;->A00()J

    move-result-wide v1

    const-string/jumbo v0, "last_upload_success_time"

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {p0, p1}, LX/0C7U;->A0u(Landroid/os/BaseBundle;LX/0nBe;)V

    const-string/jumbo v1, "ccu_session_id"

    iget-object v0, p1, LX/0nBe;->A0U:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nBe;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "source"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/0f1z;LX/0nBe;)V
    .locals 2

    iget-object v1, p1, LX/0nBe;->A0X:Ljava/util/Set;

    iget v0, p0, LX/0f1z;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0nBe;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p1, LX/0nBe;->A0F:LX/0fDG;

    iget v0, v0, LX/0fDG;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v0, p1, LX/0nBe;->A0W:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0nBe;->A0W:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0f1z;

    iget-object v1, p1, LX/0nBe;->A0X:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/0f1z;->A01:I

    invoke-static {v1, v0}, LX/0252;->A1Y(Ljava/util/Set;I)V

    invoke-static {p0, p1}, LX/0nBe;->A05(LX/0f1z;LX/0nBe;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0nBe;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nBe;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nBe;->A0W:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/0nBe;->A02()V

    return-void
.end method

.method public static A05(LX/0f1z;LX/0nBe;)V
    .locals 12

    const/4 v7, 0x0

    iget-object v0, p0, LX/0f1z;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0MeH;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p1, LX/0nBe;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v7, v0

    :goto_0
    iget v5, p0, LX/0f1z;->A00:I

    iget v2, p0, LX/0f1z;->A04:I

    iget v4, p0, LX/0f1z;->A03:I

    add-int v6, v5, v2

    add-int/2addr v6, v4

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v0, "full_upload"

    const/4 v11, 0x0

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "batch_index"

    iget v0, p0, LX/0f1z;->A01:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0nBe;->A0F:LX/0fDG;

    iget v1, v0, LX/0fDG;->A00:I

    const-string/jumbo v0, "batch_size"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "contacts_upload_count"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "add_count"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "remove_count"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "update_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "processed_contact_count"

    iget v0, p0, LX/0f1z;->A02:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, p1}, LX/0C7U;->A0u(Landroid/os/BaseBundle;LX/0nBe;)V

    iget-boolean v0, p0, LX/0f1z;->A07:Z

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "num_of_retries"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "ccu_session_id"

    iget-object v0, p1, LX/0nBe;->A0U:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "family_device_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nBe;->A0J:LX/0jce;

    iget-object v0, v0, LX/0jce;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEx;

    invoke-interface {v0, v3}, LX/0rEx;->FQw(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, LX/0nBe;->A0R:LX/0LXH;

    invoke-virtual {v0}, LX/0LXH;->A01()Ljava/lang/String;

    iget-object v0, p1, LX/0nBe;->A0G:LX/0eEB;

    iget-object v0, v0, LX/0eEB;->A00:LX/10YJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/0nBe;->A0E:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    iget-object v5, p1, LX/0nBe;->A0S:LX/0ms7;

    new-instance v2, LX/0nZz;

    invoke-direct {v2, v3, p0, p1}, LX/0nZz;-><init>(Landroid/os/Bundle;LX/0f1z;LX/0nBe;)V

    const/4 v4, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LHv;

    if-eqz v8, :cond_3

    new-instance v6, LX/0jEf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/0LHv;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0jEf;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0LHv;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0jEf;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0LHv;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0jEf;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0jEf;->A05:Ljava/util/List;

    iget-object v0, v8, LX/0LHv;->A05:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KPn;

    iget-object v1, v6, LX/0jEf;->A05:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0KPn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0jEf;->A06:Ljava/util/List;

    iget-object v0, v8, LX/0LHv;->A06:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KPo;

    iget-object v1, v6, LX/0jEf;->A06:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0KPo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, v8, LX/0LHv;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0jEf;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0LHv;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0jEf;->A03:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v3, v5, LX/0ms7;->A00:Landroid/content/Context;

    iget-object v6, v5, LX/0ms7;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v9, "ccu"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0WK7;->A00:LX/0WK7;

    invoke-virtual {v1, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string/jumbo v0, "address_book/merge_delta/"

    iput-object v0, v8, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v3}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x9

    const/16 v0, 0x6a

    invoke-static {v11, v3, v0}, LX/0MJB;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/0MJB;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v8, v0, v9}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "contacts"

    :try_start_0
    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v9}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual {v3}, LX/06dr;->A10()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jEf;

    if-eqz v10, :cond_9

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v10, LX/0jEf;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v10, LX/0jEf;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v10, LX/0jEf;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v10, LX/0jEf;->A05:Ljava/util/List;

    if-eqz v1, :cond_e

    const/16 v0, 0x34f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_e
    iget-object v1, v10, LX/0jEf;->A06:Ljava/util/List;

    if-eqz v1, :cond_10

    const/16 v0, 0x421

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_10
    iget-object v1, v10, LX/0jEf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "hash"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v10, LX/0jEf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "modifier"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-virtual {v3}, LX/06dr;->close()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_8
    invoke-static {v8, v6, v7, v0}, LX/0nBe;->A01(LX/06mi;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0JNR;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0JNR;-><init>(LX/0fqM;Lcom/instagram/common/session/UserSession;LX/0ms7;I)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v5}, LX/0ms7;->A01(LX/0ms7;)LX/07to;

    move-result-object v2

    const v1, 0x29c0f4b5

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void
.end method

.method public static A06(LX/0nBe;)V
    .locals 13

    iget-object v1, p0, LX/0nBe;->A0L:LX/0fg3;

    const-string/jumbo v0, "upload_contacts"

    invoke-virtual {v1, v0}, LX/0fg3;->A00(Ljava/lang/String;)V

    iget-object v8, p0, LX/0nBe;->A0F:LX/0fDG;

    iget v0, v8, LX/0fDG;->A01:I

    invoke-static {v0}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0nBe;->A0X:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0nBe;->A0W:Ljava/util/Queue;

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0nBe;->A0Y:Z

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget v9, v8, LX/0fDG;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0nBe;->A0Q:LX/0SUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0SUe;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/StaleDataException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0nBe;->A0Q:LX/0SUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0SUe;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eOz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LX/0eOz;->A00:Ljava/lang/Object;

    check-cast v10, LX/0MeH;

    iget-object v2, v0, LX/0eOz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eia;

    const-string v11, ""

    if-nez v10, :cond_2

    invoke-static {v11}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-wide v0, v2, LX/0eia;->A00:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0MeH;

    invoke-direct {v10, v0}, LX/0MeH;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0MeH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0eia;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0nBe;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBe;->A03:I

    :goto_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0MeH;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nBe;->A0V:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v10, LX/0MeH;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2
    iget v0, p0, LX/0nBe;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0nBe;->A01:I

    iget-object v0, p0, LX/0nBe;->A0F:LX/0fDG;

    if-nez v2, :cond_4

    iget v0, v0, LX/0fDG;->A02:I

    if-gt v1, v0, :cond_3

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v12, v10, LX/0MeH;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0MeH;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0MLu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0eia;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0eia;->A00:J

    iput-object v11, v2, LX/0eia;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0eia;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0nBe;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBe;->A00:I

    :cond_3
    :goto_2
    iget v0, p0, LX/0nBe;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBe;->A02:I

    goto :goto_1

    :cond_4
    iget v0, v0, LX/0fDG;->A02:I

    if-le v1, v0, :cond_5

    invoke-static {v11}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-wide v0, v2, LX/0eia;->A00:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0MeH;

    invoke-direct {v10, v0}, LX/0MeH;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0MeH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0eia;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0nBe;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBe;->A03:I

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0eia;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v10, LX/0MeH;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0MeH;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0MLu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0eia;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0eia;->A00:J

    iput-object v11, v2, LX/0eia;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0eia;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0nBe;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBe;->A0B:I

    goto :goto_2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_0

    invoke-static {p0, v6, v5, v3}, LX/0nBe;->A00(LX/0nBe;Ljava/util/List;Ljava/util/List;I)LX/0f1z;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, p0, LX/0nBe;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v8, LX/0fDG;->A01:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/0nBe;->A0X:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0252;->A1Y(Ljava/util/Set;I)V

    invoke-static {v2, p0}, LX/0nBe;->A05(LX/0f1z;LX/0nBe;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget v1, p0, LX/0nBe;->A05:I

    iget v0, p0, LX/0nBe;->A00:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0nBe;->A05:I

    iput v7, p0, LX/0nBe;->A00:I

    iget v1, p0, LX/0nBe;->A08:I

    iget v0, p0, LX/0nBe;->A03:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0nBe;->A08:I

    iput v7, p0, LX/0nBe;->A03:I

    iget v1, p0, LX/0nBe;->A09:I

    iget v0, p0, LX/0nBe;->A0B:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0nBe;->A09:I

    iput v7, p0, LX/0nBe;->A0B:I

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/0nBe;->A0W:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_7
    if-lez v4, :cond_8

    :try_start_4
    invoke-static {p0, v6, v5, v3}, LX/0nBe;->A00(LX/0nBe;Ljava/util/List;Ljava/util/List;I)LX/0f1z;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_8
    :try_start_5
    iput v3, p0, LX/0nBe;->A06:I

    goto :goto_8

    :goto_6
    iget-object v0, p0, LX/0nBe;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v8, LX/0fDG;->A01:I

    if-ge v1, v0, :cond_9

    iget-object v0, p0, LX/0nBe;->A0X:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0252;->A1Y(Ljava/util/Set;I)V

    invoke-static {v2, p0}, LX/0nBe;->A05(LX/0f1z;LX/0nBe;)V

    :goto_7
    iget v1, p0, LX/0nBe;->A05:I

    iget v0, p0, LX/0nBe;->A00:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0nBe;->A05:I

    iget v1, p0, LX/0nBe;->A08:I

    iget v0, p0, LX/0nBe;->A03:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0nBe;->A08:I

    iget v1, p0, LX/0nBe;->A09:I

    iget v0, p0, LX/0nBe;->A0B:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0nBe;->A09:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0nBe;->A06:I

    :goto_8
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nBe;->A0Y:Z

    iget v1, p0, LX/0nBe;->A05:I

    iget v0, p0, LX/0nBe;->A08:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0nBe;->A09:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0nBe;->A0A:I

    iget-object v2, p0, LX/0nBe;->A0R:LX/0LXH;

    iget-object v1, p0, LX/0nBe;->A0V:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v0, ":"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0LXH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0LXH;->A02:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    goto :goto_9

    :cond_9
    iget-object v0, p0, LX/0nBe;->A0W:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_9
    if-nez v4, :cond_a

    if-nez v3, :cond_a

    invoke-direct {p0}, LX/0nBe;->A02()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    iget-object v0, p0, LX/0nBe;->A0H:LX/076v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/076v;->close()V

    iget-object v0, p0, LX/0nBe;->A0O:LX/0SUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0SUI;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0nBe;->A0H:LX/076v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/076v;->close()V

    iget-object v0, p0, LX/0nBe;->A0O:LX/0SUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0SUI;->close()V

    throw v1
.end method

.method public static A07(LX/0nBe;LX/0igJ;Ljava/util/List;I)V
    .locals 7

    iget-object v1, p0, LX/0nBe;->A0L:LX/0fg3;

    const-string/jumbo v0, "open_connection"

    invoke-virtual {v1, v0}, LX/0fg3;->A00(Ljava/lang/String;)V

    iget-object v5, p0, LX/0nBe;->A0S:LX/0ms7;

    new-instance v4, LX/0nb0;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0nb0;-><init>(LX/0nBe;LX/0igJ;Ljava/util/List;I)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v2, v5, LX/0ms7;->A00:Landroid/content/Context;

    iget-object p0, v5, LX/0ms7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p2, p1, LX/0igJ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0ZgE;->A00:LX/0ZgE;

    invoke-virtual {v1, v0, p0}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string/jumbo v0, "address_book/get_contact_hashes/"

    iput-object v0, p1, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v2}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x6a

    invoke-static {v2, v1, v0}, LX/0MJB;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "address_book_hash"

    invoke-static {p1, p0, v0, p2}, LX/0nBe;->A01(LX/06mi;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0JNR;

    invoke-direct {v0, v4, p0, v5, v2}, LX/0JNR;-><init>(LX/0fqM;Lcom/instagram/common/session/UserSession;LX/0ms7;I)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v5}, LX/0ms7;->A01(LX/0ms7;)LX/07to;

    move-result-object v1

    const v0, 0x29c0f4b5

    invoke-static {v3, v1, v0, v2, v6}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void
.end method


# virtual methods
.method public final A08(J)V
    .locals 9

    const-string v2, "CCU_BACKGROUND_PING"

    iget-object v1, p0, LX/0nBe;->A0L:LX/0fg3;

    const-string/jumbo v0, "check_remote_setting"

    invoke-virtual {v1, v0}, LX/0fg3;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "upload_source"

    invoke-virtual {v1, v0, v2}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nBe;->A0K:LX/0nf5;

    const-string/jumbo v1, "get_remote_settng"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0nf5;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0nBe;->A0S:LX/0ms7;

    new-instance v5, LX/0nZx;

    invoke-direct {v5, p0, p1, p2}, LX/0nZx;-><init>(LX/0nBe;J)V

    const/4 v4, 0x1

    iget-object v2, v6, LX/0ms7;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/0ms7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OKQ;->A00:LX/0OKQ;

    invoke-virtual {v1, v0, v8}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string/jumbo v0, "address_book/get_ccu_setting/"

    iput-object v0, v7, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v2}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x6a

    invoke-static {v2, v1, v0}, LX/0MJB;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v3}, LX/0nBe;->A01(LX/06mi;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v3

    new-instance v0, LX/0JNR;

    invoke-direct {v0, v5, v8, v6, v2}, LX/0JNR;-><init>(LX/0fqM;Lcom/instagram/common/session/UserSession;LX/0ms7;I)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v6}, LX/0ms7;->A01(LX/0ms7;)LX/07to;

    move-result-object v2

    const v1, 0x29c0f4b5

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v1, v15, LX/0nBe;->A0D:Landroid/content/Context;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    iget-object v0, v15, LX/0nBe;->A0G:LX/0eEB;

    iget-object v0, v0, LX/0eEB;->A00:LX/10YJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    :cond_0
    iget-object v5, v15, LX/0nBe;->A0S:LX/0ms7;

    new-instance v14, LX/0nc6;

    move-object/from16 v17, p1

    move-object/from16 v6, p2

    move-wide/from16 v19, p3

    move/from16 v18, p5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, LX/0nc6;-><init>(LX/0nBe;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v12, 0x0

    const/4 v4, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x3

    const v2, 0x29c0f4b5

    const/16 v0, 0xddf

    if-eq v1, v0, :cond_2

    const v0, 0x1ad6f

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "off"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0ms7;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0ms7;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "remote_setting_migration"

    invoke-static {v6, v1, v0, v4}, LX/0NMy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04og;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/0JNR;

    invoke-direct {v6, v14, v1, v5, v0}, LX/0JNR;-><init>(LX/0fqM;Lcom/instagram/common/session/UserSession;LX/0ms7;I)V

    :goto_0
    invoke-virtual {v7, v6}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v5}, LX/0ms7;->A01(LX/0ms7;)LX/07to;

    move-result-object v0

    invoke-static {v7, v0, v2, v3, v4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "on"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0ms7;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/0ms7;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v9, "[]"

    const-string/jumbo v10, "ig_ccu_background_job"

    const-string/jumbo v11, "remote_setting_migration"

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0NMy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v7

    new-instance v6, LX/0JNR;

    invoke-direct {v6, v14, v8, v5, v4}, LX/0JNR;-><init>(LX/0fqM;Lcom/instagram/common/session/UserSession;LX/0ms7;I)V

    goto :goto_0
.end method
