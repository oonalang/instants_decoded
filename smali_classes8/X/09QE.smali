.class public final LX/09QE;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09QE;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/09QE;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, LX/09QE;->A02:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/021W;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/021W;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    const/16 v17, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    invoke-static {}, LX/0141;->A0w()LX/01ok;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v6

    iput-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/07mo;

    invoke-static {v7, v5}, LX/0fnZ;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0qMd;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/0qMd;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "hatch_voice/"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04:Ljava/io/File;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0M:LX/04us;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0A:Ljava/util/List;

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A09:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0B:Ljava/util/Map;

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0J:LX/06lu;

    const-string v0, "connectivity"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    iput-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A01:Landroid/net/ConnectivityManager;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0F:Ljava/util/Set;

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    sget-object v15, LX/06cw;->A00:LX/06cw;

    new-instance v7, LX/06N5;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v2

    move/from16 v18, v17

    invoke-direct/range {v7 .. v18}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/07qh;

    const/16 v1, 0x18

    new-instance v0, LX/0McW;

    invoke-direct {v0, v3, v8, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x15

    new-instance v0, LX/0MdP;

    invoke-direct {v0, v3, v8, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x19

    invoke-static {v3, v2, v6, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/021W;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v5, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    move-object v1, v8

    goto :goto_0
.end method
