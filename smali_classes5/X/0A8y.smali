.class public final LX/0A8y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0A8y;->$t:I

    iput-object p1, p0, LX/0A8y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0A8y;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->BaW()LX/00hd;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vr;

    invoke-interface {v0}, LX/02vr;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [LX/0I4y;

    return-object v0

    :pswitch_3
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_4
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_5
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->DbJ()LX/00ox;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [LX/06kt;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [LX/06le;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07iL;->A00(LX/01jw;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v2, LX/08ds;

    iget-object v7, v2, LX/08ds;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    iget-boolean v0, v2, LX/08ds;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/08ds;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v6, LX/05Vf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/05Vf;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    iget-object v5, v2, LX/08ds;->A01:LX/07dG;

    iget-boolean v8, v2, LX/08ds;->A04:Z

    new-instance v3, LX/0110;

    invoke-direct/range {v3 .. v8}, LX/0110;-><init>(Landroid/content/Context;LX/07dG;LX/05Vf;Ljava/lang/String;Z)V

    iget-boolean v0, v2, LX/08ds;->A06:Z

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v3

    :cond_1
    iget-object v4, v2, LX/08ds;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, LX/08dg;

    iget-object v1, v0, LX/08dg;->A00:LX/0Alv;

    iget-object v0, v0, LX/08dg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Alv;->FgH(Ljava/lang/String;)LX/00TB;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qW;

    iget-object v1, v0, LX/07qW;->A01:LX/07yt;

    invoke-virtual {v1}, LX/07yt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/07yt;->A0Q()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingDataPresenter;

    iget-object v1, v0, Landroidx/paging/PagingDataPresenter;->A07:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0A8y;->A00:Ljava/lang/Object;

    check-cast v0, LX/05k3;

    iget-object v0, v0, LX/05k3;->A00:LX/05t4;

    iget-object v0, v0, LX/05t4;->A00:Landroidx/paging/FlattenedPageController;

    iget-object v0, v0, Landroidx/paging/FlattenedPageController;->A01:LX/07b7;

    invoke-virtual {v0}, LX/07b7;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Cj;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    instance-of v0, v3, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_4

    check-cast v3, Landroidx/paging/PageEvent$Insert;

    iget-object v1, v3, Landroidx/paging/PageEvent$Insert;->A04:LX/05B1;

    sget-object v0, LX/05B1;->A04:LX/05B1;

    if-ne v1, v0, :cond_4

    return-object v3

    :cond_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
