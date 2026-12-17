.class public final Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.crossposting.whatsapp.data.WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2"
    f = "WhatsAppCrosspostingIpcDataSource.kt"
    l = {
        0x173,
        0x178
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

.field public final synthetic A06:LX/02SW;

.field public final synthetic A07:LX/07Xg;

.field public final synthetic A08:Lcom/instagram/feed/media/Media;

.field public final synthetic A09:LX/0JA0;

.field public final synthetic A0A:Ljava/lang/Long;

.field public final synthetic A0B:Ljava/lang/Long;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/02SW;LX/07Xg;Lcom/instagram/feed/media/Media;LX/0JA0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A05:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iput-object p1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A04:Landroid/content/Context;

    iput-object p5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A08:Lcom/instagram/feed/media/Media;

    iput-object p9, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A07:LX/07Xg;

    iput-object p6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A09:LX/0JA0;

    iput-boolean p12, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0E:Z

    iput-object p7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0A:Ljava/lang/Long;

    iput-object p8, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0B:Ljava/lang/Long;

    iput-object p3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A06:LX/02SW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A05:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A04:Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A08:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0C:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A07:LX/07Xg;

    iget-object v6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A09:LX/0JA0;

    iget-boolean v12, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0E:Z

    iget-object v7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0A:Ljava/lang/Long;

    iget-object v8, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0B:Ljava/lang/Long;

    iget-object v3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A06:LX/02SW;

    new-instance v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;-><init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/02SW;LX/07Xg;Lcom/instagram/feed/media/Media;LX/0JA0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput-object p1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget-object v10, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A03:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A00:I

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v13, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_0

    iget-object v1, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Ho;

    goto :goto_1

    :cond_0
    iget-object v4, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A01:Ljava/lang/Object;

    check-cast v4, LX/18bz;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A09:LX/0JA0;

    iget-object v6, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A08:Lcom/instagram/feed/media/Media;

    iget-boolean v5, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0E:Z

    iget-object v4, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0A:Ljava/lang/Long;

    iget-object v1, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0B:Ljava/lang/Long;

    new-instance v0, LX/0GaY;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v13

    move/from16 v21, v5

    invoke-direct/range {v14 .. v21}, LX/0GaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v0, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    iget-object v4, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A06:LX/02SW;

    const/16 v1, 0x1f

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v4, v8, v2, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    iput-object v2, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A03:Ljava/lang/Object;

    iput-object v4, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A01:Ljava/lang/Object;

    iput v9, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A00:I

    invoke-virtual {v5, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_13

    check-cast v5, LX/06ld;

    iget-object v1, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ho;

    iput-object v2, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A03:Ljava/lang/Object;

    iput-object v2, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A01:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A02:Ljava/lang/Object;

    iput v11, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A00:I

    invoke-static {v4, v3}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_11

    check-cast v5, LX/06ld;

    iget-object v5, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A05:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v6, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A04:Landroid/content/Context;

    iget-object v4, v1, LX/04Ho;->A00:Ljava/io/File;

    const-string v0, "com.instagram.fileprovider"

    invoke-static {v6, v4, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "com.whatsapp"

    invoke-virtual {v6, v0, v4, v9}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x6ba68515

    const-string v10, "itas-android"

    invoke-static {v8, v10, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v14}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_4

    const v4, -0x7a125934

    invoke-static {v7, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v4, -0x78da9d14

    invoke-static {v10, v6, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v4, LX/02SX;

    invoke-direct {v4, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iget-object v7, v4, LX/04yQ;->A01:LX/06cn;

    const v6, 0x204016f7

    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v4, 0x6134b9a9

    invoke-interface {v10, v4}, LX/06cn;->CuM(I)Z

    move-result v15

    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v10, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const-string v14, ""

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const v4, 0x16e4d809

    invoke-interface {v14, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_b

    const v4, -0x7a125934

    invoke-static {v7, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v4, -0x78da9d14

    invoke-static {v10, v6, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v4, LX/02SX;

    invoke-direct {v4, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_2

    :cond_5
    const v4, 0xd9b15ac

    invoke-static {v7, v4, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v14

    if-eqz v4, :cond_8

    :cond_7
    :goto_3
    move-object/from16 v23, v4

    :cond_8
    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_9

    move-object/from16 v24, v14

    :cond_9
    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v4, -0x2aff5e7

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const v6, 0xd9b15ac

    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v4, -0x5b5b8473

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v4, -0x24acd8fd

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v4, LX/04Qr;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v25}, LX/04Qr;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "https://www.instagram.com/"

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LX/04Qr;->A04:Ljava/lang/String;

    :cond_a
    sget-object v6, LX/05Yu;->A00:LX/05Yu;

    invoke-virtual {v6, v4}, LX/05Yu;->A00(LX/04Qr;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    :goto_4
    iget-object v6, v1, LX/04Ho;->A01:LX/0pge;

    if-eqz v6, :cond_d

    iget-object v4, v6, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v4, :cond_d

    iget-object v4, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const v4, 0xffffff

    and-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const-string v4, "#%06X"

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_5
    iget-object v4, v6, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_e

    iget-object v4, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const v4, 0xffffff

    and-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const-string v4, "#%06X"

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    :goto_6
    iget-object v4, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v4, 0xffffff

    and-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "#%06X"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    :goto_7
    iget-object v15, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0C:Ljava/lang/String;

    iget-object v14, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A0D:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;->A07:LX/07Xg;

    iget-object v10, v7, LX/07Xg;->A01:Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;

    iget-object v6, v7, LX/07Xg;->A00:LX/07Wl;

    sget-object v3, LX/07Wl;->A05:LX/07Wl;

    if-ne v6, v3, :cond_c

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v8}, LX/08lN;->A00(LX/06cn;)LX/02Dp;

    move-result-object v3

    invoke-static {v3}, LX/08mI;->A00(LX/02Dp;)D

    move-result-wide v3

    double-to-int v8, v3

    invoke-static {v8}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_8
    sget-object v3, LX/07Wl;->A04:LX/07Wl;

    move-object/from16 v25, v2

    if-ne v6, v3, :cond_10

    goto :goto_9

    :cond_c
    move-object/from16 v22, v2

    goto :goto_8

    :cond_d
    move-object/from16 v26, v2

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_e
    move-object/from16 v27, v2

    if-eqz v6, :cond_f

    goto :goto_6

    :cond_f
    move-object/from16 v28, v2

    goto :goto_7

    :goto_9
    move-object/from16 v25, v16

    :cond_10
    iget-object v3, v7, LX/07Xg;->A02:Ljava/lang/String;

    sget-object v20, Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;->A02:Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;

    iget-object v4, v12, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    move-object/from16 v23, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v0

    move/from16 v32, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v21, v10

    move-object v15, v4

    invoke-direct/range {v15 .. v32}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v4, v13}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v2

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v1, v11}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08BB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08BB;->A00:LX/0dix;

    iput-object v5, v1, LX/08BB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08BB;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v7, LX/0GO6;

    invoke-direct {v7, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v7

    :cond_11
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_12

    new-instance v0, LX/07sG;

    invoke-direct {v0, v2, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_a

    :cond_13
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_14

    new-instance v0, LX/07sG;

    invoke-direct {v0, v2, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    throw v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to crosspost to whatsapp"

    invoke-static {v0, v1}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v0

    return-object v0
.end method
