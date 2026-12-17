.class public final Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:LX/00w9;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const-string v7, "multipart/form-data; boundary="

    const-string v5, "HatchBoundary-"

    const/16 v3, 0x21

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAj;

    if-eqz v0, :cond_6

    move-object v12, v4

    check-cast v12, LX/0MAj;

    iget v0, v12, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v12, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, LX/0MAj;->A00:I

    :goto_0
    iget-object v2, v12, LX/0MAj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0MAj;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-object v1, v12, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v6, v12, LX/0MAj;->A05:Ljava/lang/Object;

    iget-object v5, v12, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v12, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/01E6;->A0f(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v5, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "name"

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    sget-object v11, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v2, v11}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v10

    const-string v2, "email"

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v11}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v9

    const-string v2, "topic"

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v11}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v6

    const-string v2, "description"

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v11}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v0

    filled-new-array {v10, v9, v6, v0}, [LX/0ESl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A00:Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;

    iput-object v1, v12, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v6, v12, LX/0MAj;->A05:Ljava/lang/Object;

    iput v8, v12, LX/0MAj;->A00:I

    move-object/from16 v2, p3

    invoke-virtual {v0, p0, v2, v1, v12}, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01(Landroid/content/Context;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_4

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    iget-object v8, p1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v9, LX/0ATg;->A0A:LX/0ATg;

    const-string v10, "POST"

    invoke-static {v7, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x17

    new-instance p0, LX/0wfk;

    invoke-direct {p0, v2, v6, v5, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v1, v12, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0MAj;->A05:Ljava/lang/Object;

    iput v3, v12, LX/0MAj;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_5

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Cpi;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x2a

    new-instance v12, LX/0MAj;

    invoke-direct {v12, p1, v4, v3, v0}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0

    :goto_4
    return-object v4

    :goto_5
    return-object v4

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    return-object v2
.end method
