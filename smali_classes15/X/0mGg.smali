.class public final LX/0mGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bil;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kDL;

.field public final synthetic A02:LX/0bCE;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0kDL;LX/0bCE;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0mGg;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0mGg;->A02:LX/0bCE;

    iput p4, p0, LX/0mGg;->A00:I

    iput-object p1, p0, LX/0mGg;->A01:LX/0kDL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FSo(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0bNP;

    iget-object v3, p0, LX/0mGg;->A01:LX/0kDL;

    iget-object v0, p0, LX/0mGg;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p1, LX/0bNP;->A00:LX/0SJ5;

    const-string v6, "num_of_retries"

    iget-object v0, v4, LX/0SJ5;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v3, LX/0kDL;->A0U:Ljava/lang/String;

    iget-object v1, v4, LX/0SJ5;->A00:LX/0cC6;

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/0kDL;->A0F:LX/0Xl6;

    iget-object v0, v1, LX/0cC6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    iput v0, v5, LX/0Xl6;->A00:I

    iget-object v0, v1, LX/0cC6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    iput v0, v5, LX/0Xl6;->A01:I

    iget-object v0, v1, LX/0cC6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    iput v0, v5, LX/0Xl6;->A02:I

    iget-object v0, v1, LX/0cC6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    iput v0, v5, LX/0Xl6;->A03:I

    iget-object v0, v1, LX/0cC6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, LX/0Xl6;->A04:J

    :cond_0
    iget-boolean v7, v4, LX/0SJ5;->A03:Z

    if-nez v7, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    iget-object v0, v4, LX/0SJ5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhb;

    iget-object v1, v0, LX/0bhb;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0bhb;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v4, LX/0WzX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0WzX;->A00:J

    iput-object v5, v4, LX/0WzX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0WzX;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    const v0, 0x5265c00

    goto :goto_4

    :cond_3
    const/4 v0, 0x3

    goto :goto_3

    :cond_4
    const/16 v0, 0x2710

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x32

    goto/16 :goto_0

    :cond_7
    iget-object v5, v3, LX/0kDL;->A0N:LX/0Xo6;

    iget-object v0, v5, LX/0Xo6;->A00:LX/11yy;

    check-cast v0, Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v1, "contacts_upload_snapshot"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v5, v8}, LX/0Xo6;->A00(Ljava/util/List;)V

    :cond_8
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "in_sync"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "full_upload"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0kDL;->A0R:LX/0deA;

    invoke-virtual {v5}, LX/0deA;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_hash"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "processed_contact_count"

    iget v0, v3, LX/0kDL;->A02:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0deA;->A00()J

    move-result-wide v0

    const-string v5, "last_upload_success_time"

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/0953;->A17(Landroid/os/BaseBundle;LX/0kDL;)V

    iget v0, v3, LX/0kDL;->A04:I

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ccu_session_id"

    iget-object v0, v3, LX/0kDL;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "family_device_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0kDL;->A0J:LX/0cj2;

    iget-object v0, v0, LX/0cj2;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hem;

    invoke-interface {v0, v4}, LX/1Hem;->Ego(Landroid/os/Bundle;)V

    goto :goto_6

    :cond_9
    iget-object v0, v3, LX/0kDL;->A0N:LX/0Xo6;

    invoke-virtual {v0, v2}, LX/0Xo6;->A00(Ljava/util/List;)V

    goto :goto_8

    :cond_a
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "failure_reason"

    const-string v0, "create_session_fail"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0kDL;->A04:I

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "failure_message"

    const-string v0, "create session result is null"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0kDL;->A0J:LX/0cj2;

    invoke-static {v2, v3}, LX/0kDL;->A03(Landroid/os/Bundle;LX/0kDL;)V

    iget-object v0, v0, LX/0cj2;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hem;

    invoke-interface {v0, v2}, LX/1Hem;->Egn(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_b
    iget-object v2, v3, LX/0kDL;->A0L:LX/0YNL;

    const/4 v1, 0x0

    const-string v0, "create_session_invalid_response"

    invoke-virtual {v2, v1, v0}, LX/0YNL;->A02(ZLjava/lang/String;)V

    :goto_8
    invoke-static {v3}, LX/0kDL;->A06(LX/0kDL;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "create_session_fail"

    const-string v2, "failure_reason"

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0mGg;->A01:LX/0kDL;

    const/4 v1, 0x0

    const-string v0, "full_upload"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, v3, LX/0kDL;->A04:I

    const-string v0, "num_of_retries"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0kDL;->A0G:LX/0WCV;

    iget-object v0, v0, LX/0WCV;->A00:LX/0pip;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "family_device_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0kDL;->A0J:LX/0cj2;

    invoke-static {v4, v3}, LX/0kDL;->A03(Landroid/os/Bundle;LX/0kDL;)V

    iget-object v0, v0, LX/0cj2;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hem;

    invoke-interface {v0, v4}, LX/1Hem;->Egn(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0kDL;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0kDL;->A04:I

    if-ltz v0, :cond_2

    iget-object v2, p0, LX/0mGg;->A02:LX/0bCE;

    iget-object v1, p0, LX/0mGg;->A03:Ljava/util/List;

    iget v0, p0, LX/0mGg;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0kDL;->A07(LX/0kDL;LX/0bCE;Ljava/util/List;I)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0kDL;->A0L:LX/0YNL;

    const-string v0, "Session create failed with "

    invoke-static {v0, p1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0YNL;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0kDL;->A06(LX/0kDL;)V

    return-void
.end method
