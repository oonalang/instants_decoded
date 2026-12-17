.class public final LX/04RG;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 2

    const v1, 0x6eef626

    const/4 v0, 0x1

    iput-object p1, p0, LX/04RG;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/04RG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04RG;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/04RG;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/04RG;->A05:Z

    iput-boolean p8, p0, LX/04RG;->A06:Z

    iput-object p5, p0, LX/04RG;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v1, p6, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v11, v0, LX/04RG;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/04RG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/04RG;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/04RG;->A02:Ljava/lang/String;

    iget-boolean v4, v0, LX/04RG;->A05:Z

    iget-boolean v6, v0, LX/04RG;->A06:Z

    iget-object v14, v0, LX/04RG;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0bge;

    invoke-direct {v12, v13}, LX/0bge;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v12, LX/0bge;->A00:LX/0BAI;

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810dda00044ef8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810dda00074efbL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    const v0, 0x29c0f4b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 v17, 0x6

    new-instance v10, LX/0AIo;

    invoke-direct/range {v10 .. v17}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    new-instance v4, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v4, v11, v13}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0UGF;->A03:LX/0UGF;

    const-wide v0, 0x820dda00031a8bL

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, 0x45

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v14, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0SVJ;

    move-object v7, v4

    move-object v8, v15

    move-object v9, v0

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0SVJ;-><init>(LX/0UGF;Lcom/instagram/contacts/xccu/IgXCCUClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x29c0f4b5

    invoke-static {v5, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :cond_1
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const v3, 0x249d1e1e

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08ip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08ip;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v3, v1, LX/08ip;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/06fb;->markerStart(I)V

    const-string v0, "source"

    invoke-virtual {v1, v0, v15}, LX/08ip;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, LX/08ip;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v11, v1, v13, v5, v6}, LX/07xu;->A01(Landroid/content/Context;LX/1Jbm;Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v7}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v6

    invoke-virtual {v6}, LX/06dn;->A10()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Ne;

    if-eqz v8, :cond_2

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string v0, "phone_numbers"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v8, LX/07Ne;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LX/06dn;->A0x()V

    iget-object v3, v8, LX/07Ne;->A05:Ljava/util/List;

    if-eqz v3, :cond_5

    const-string v0, "phone_numbers_normalized"

    invoke-static {v6, v0, v3}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v3}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/06dn;->A0x()V

    :cond_5
    const-string v0, "email_addresses"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v8, LX/07Ne;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v3}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, LX/06dn;->A0x()V

    iget-object v3, v8, LX/07Ne;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v0, "first_name"

    invoke-virtual {v6, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v8, LX/07Ne;->A02:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v0, "last_name"

    invoke-virtual {v6, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v8, LX/07Ne;->A00:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v0, "display_name"

    invoke-virtual {v6, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_a
    invoke-virtual {v6}, LX/06dn;->A0x()V

    invoke-virtual {v6}, LX/06dn;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x3bac362b

    invoke-static {v0}, LX/07xu;->A02(I)V

    const-string v6, "jsonification_error"

    iget-object v3, v1, LX/08ip;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v1, LX/08ip;->A00:I

    invoke-interface {v3, v0, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_b
    const-string v0, "jsonification_finish"

    invoke-virtual {v1, v0}, LX/08ip;->EH6(Ljava/lang/String;)V

    const v0, 0x3bac2c82

    invoke-static {v0}, LX/07xu;->A02(I)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v10, "find_friends_contacts"

    move-object v7, v11

    move-object v8, v13

    move-object v11, v15

    move v13, v5

    invoke-static/range {v7 .. v13}, LX/0UCC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v3, v14, v1, v0}, LX/03rX;->A00(LX/06mj;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "network_upload_start"

    invoke-virtual {v1, v0}, LX/08ip;->EH6(Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz v4, :cond_c

    const/4 v2, 0x1

    :cond_c
    const/4 v1, 0x0

    const v0, 0x6eef626

    invoke-static {v3, v1, v0, v2, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :catch_0
    move-exception v2

    const v0, 0x3bac0c0f

    invoke-static {v0}, LX/07xu;->A02(I)V

    const-string v1, "Error creating json string"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
