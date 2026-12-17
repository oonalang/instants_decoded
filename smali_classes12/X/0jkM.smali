.class public final LX/0jkM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jkM;->$t:I

    iput-object p3, p0, LX/0jkM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jkM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0jkM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hv3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGA;

    invoke-static {v0, v1}, LX/0Hv3;->A0L(LX/0GGA;LX/0Hv3;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PDy;

    iget-object v5, v0, LX/0PDy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0PDy;->A00:I

    iget-object v3, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x31ec1869

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PDq;

    iget-object v5, v0, LX/0PDq;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0PDq;->A00:I

    iget-object v3, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x31ec2b39

    :goto_1
    const-string v0, "error_msg"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wto;

    iget-object v0, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDy;

    iget v3, v0, LX/0PDy;->A00:I

    sget-object v2, LX/0MDU;->A05:LX/0MDU;

    const-string/jumbo v1, "story"

    const v0, 0x31ec1869

    invoke-static {v2, v4, v1, v0, v3}, LX/0Wto;->A00(LX/0MDU;LX/0Wto;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A0l:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A02(LX/0DHQ;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "image/*"

    const/16 v0, 0x155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/002v;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "No activity to handle attachment picker"

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0O:LX/0DHP;

    sget-object v1, LX/0DHQ;->A07:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0MMd;->A09(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01:[Ljava/lang/String;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object v0, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/002v;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "No activity to handle attachment picker"

    const-string v0, "ContactSupportAttachments"

    :goto_2
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const-string v3, "Save draft"

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const-string v3, "Discard"

    :goto_3
    sget-object v2, LX/0NI8;->A09:LX/0NI8;

    sget-object v1, LX/08Pw;->A04:LX/08Pw;

    sget-object v0, LX/002B;->A0R:LX/002B;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jkM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hv3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v3, v0, LX/0IDd;->A04:LX/0IDG;

    iget-object v2, p0, LX/0jkM;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v1, v3, v2}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0PEF;->A00(Landroidx/fragment/app/Fragment;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QYZ;

    iget-object v2, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0XjW;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v4, v3, LX/0QYZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0lne;

    if-eqz v0, :cond_1

    check-cast v3, LX/0lne;

    if-nez v3, :cond_3

    :cond_1
    check-cast v2, LX/0wby;

    invoke-virtual {v2}, LX/0wby;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lne;

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_a
    iget-object v0, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0PEF;->A00(Landroidx/fragment/app/Fragment;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QYZ;

    iget-object v2, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0MTe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    iget-object v4, v3, LX/0QYZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0lne;

    if-eqz v0, :cond_2

    check-cast v3, LX/0lne;

    if-nez v3, :cond_3

    :cond_2
    check-cast v2, LX/0wby;

    invoke-virtual {v2}, LX/0wby;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lne;

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_4
    monitor-exit v4

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0jkM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0PEF;->A00(Landroidx/fragment/app/Fragment;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYZ;

    iget-object v3, p0, LX/0jkM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-class v0, LX/08A6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    iget-object v4, v1, LX/0QYZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0lne;

    if-eqz v1, :cond_4

    check-cast v0, LX/0lne;

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lne;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
