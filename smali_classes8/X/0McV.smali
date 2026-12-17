.class public final LX/0McV;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Mx;Lcom/instagram/common/session/UserSession;LX/0JaV;Ljava/lang/String;LX/07nn;LX/10AB;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0McV;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0McV;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0McV;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p6, p0, LX/0McV;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0McV;->A09:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0McV;->A08:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06kA;LX/06kA;LX/0Ndi;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;LX/056V;LX/0TbO;LX/0Ncd;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    .line 807232600
    iput v0, p0, LX/0McV;->$t:I

    .line 807232601
    iput-object p6, p0, LX/0McV;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0McV;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0McV;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0McV;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0McV;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0McV;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0McV;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0McV;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;LX/06lq;LX/06lq;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0McV;->$t:I

    iput-object p6, p0, LX/0McV;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0McV;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0McV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0McV;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0McV;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0McV;->A07:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0McV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0McV;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0McV;->A09:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0McV;->A08:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0McV;->A07:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v2, p0, LX/0McV;->$t:I

    move-object/from16 v13, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v7, p0, LX/0McV;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0McV;->A08:Ljava/lang/Object;

    iget-object v4, p0, LX/0McV;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0McV;->A07:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0McV;

    move-object v8, v13

    invoke-direct/range {v3 .. v9}, LX/0McV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0McV;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0McV;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0McV;->A08:Ljava/lang/Object;

    iget-object v6, p0, LX/0McV;->A07:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/0McV;->A03:Ljava/lang/Object;

    check-cast v9, LX/056V;

    iget-object v10, p0, LX/0McV;->A06:Ljava/lang/Object;

    check-cast v10, LX/0TbO;

    iget-object v11, p0, LX/0McV;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Ncd;

    iget-object v8, p0, LX/0McV;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v7, p0, LX/0McV;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Ndi;

    iget-object v4, p0, LX/0McV;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v12, p0, LX/0McV;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0McV;->A07:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, p0, LX/0McV;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    new-instance v3, LX/0McV;

    invoke-direct/range {v3 .. v13}, LX/0McV;-><init>(Landroid/content/Context;LX/06kA;LX/06kA;LX/0Ndi;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;LX/056V;LX/0TbO;LX/0Ncd;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_2
    iget-object v5, p0, LX/0McV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0McV;->A06:Ljava/lang/Object;

    check-cast v4, LX/05Mx;

    iget-object v1, p0, LX/0McV;->A07:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v7, p0, LX/0McV;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0McV;->A08:Ljava/lang/Object;

    check-cast v6, LX/0JaV;

    new-instance v3, LX/0McV;

    move-object v8, v13

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/0McV;-><init>(LX/05Mx;Lcom/instagram/common/session/UserSession;LX/0JaV;Ljava/lang/String;LX/07nn;LX/10AB;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0McV;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0McV;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, p0, LX/0McV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    iget-object v6, p0, LX/0McV;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/0McV;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0McV;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    new-instance v3, LX/0McV;

    move-object v8, v13

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, LX/0McV;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;LX/06lq;LX/06lq;)V

    :goto_1
    iput-object p1, v3, LX/0McV;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0McV;->$t:I

    if-eqz v3, :cond_1e

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_10

    const/4 v1, 0x3

    if-eq v3, v1, :cond_d

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McV;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    iget-object v10, v0, LX/0McV;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v3, v0, LX/0McV;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0McV;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/HttpCookie;

    iget-object v2, v0, LX/0McV;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v2

    const-string v5, "."

    if-eqz v2, :cond_2

    invoke-static {v5, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v5

    :cond_1
    throw v5

    :cond_2
    invoke-virtual {v8}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v2, "; Domain="

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; Path=/; Secure; HttpOnly; SameSite=Lax; Max-Age=600"

    invoke-static {v2, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0McV;->A07:Ljava/lang/Object;

    check-cast v7, Landroid/webkit/CookieManager;

    iget-object v6, v0, LX/0McV;->A09:Ljava/lang/String;

    iput-object v3, v0, LX/0McV;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0McV;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0McV;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0McV;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0McV;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v2, LX/0NiV;

    invoke-direct {v2, v5, v4}, LX/0NiV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v8, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    const-string v5, ""

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McV;->A09:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/0McV;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_0

    :cond_5
    iget-object v11, v0, LX/0McV;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0McV;->A00:I

    const/4 v10, 0x0

    const/4 v15, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x3

    const/4 v14, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v8, :cond_6

    if-eq v4, v9, :cond_9

    if-eq v4, v7, :cond_15

    iget-object v5, v0, LX/0McV;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v5

    :cond_6
    iget-object v4, v0, LX/0McV;->A04:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0McV;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McV;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    new-instance v3, LX/0jaj;

    invoke-direct {v3, v2, v8}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    :try_start_0
    invoke-static {v2}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v16

    const/16 v2, 0x20a

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v18, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    new-instance v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v17, v5

    move/from16 v19, v8

    move/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v22}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v13, LX/0dix;

    invoke-direct {v13, v5, v9}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0McV;->A06:Ljava/lang/Object;

    check-cast v5, LX/05Mx;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    iput-object v10, v0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0McV;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0McV;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0McV;->A00:I

    const/16 v5, 0x62

    new-instance v12, LX/0Tbu;

    invoke-direct {v12, v5}, LX/0Tbu;-><init>(I)V

    const/16 v6, 0x15

    new-instance v5, LX/0NtU;

    invoke-direct {v5, v12, v13, v2, v6}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v5}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0dix;

    move/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v24}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_3

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/07tZ;

    iput-boolean v8, v4, LX/05su;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v4, v2, LX/07GK;

    if-eqz v4, :cond_18

    :try_start_1
    iget-object v3, v0, LX/0McV;->A07:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v10, v0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0McV;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0McV;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0McV;->A00:I

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_4

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v2

    check-cast v3, LX/07jq;

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v3, v0, LX/0McV;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    new-instance v2, LX/0AEt;

    invoke-direct {v2, v3, v10, v7}, LX/0AEt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0McV;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0McV;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0McV;->A05:Ljava/lang/Object;

    iput v15, v0, LX/0McV;->A00:I

    invoke-static {v3, v0, v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A03(LX/06bz;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :catchall_1
    move-exception v5

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v5

    :cond_b
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_c
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v5

    throw v5

    :cond_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0McV;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0McV;->A03:Ljava/lang/Object;

    check-cast v10, LX/056V;

    iget-object v2, v10, LX/056V;->A01:LX/07mp;

    iget-object v5, v0, LX/0McV;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0McV;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0McV;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0McV;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0McV;->A08:Ljava/lang/Object;

    iget-object v13, v0, LX/0McV;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0McV;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0McV;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v4, LX/0JzO;

    invoke-direct/range {v4 .. v14}, LX/0JzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v0, LX/0McV;->A00:I

    invoke-interface {v2, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_10
    iget-object v4, v0, LX/0McV;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0McV;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_12

    iget-object v4, v0, LX/0McV;->A05:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    if-eq v6, v3, :cond_13

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iput-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0McV;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0McV;->A08:Ljava/lang/Object;

    iget-object v10, v0, LX/0McV;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xe

    new-instance v7, LX/0AGv;

    invoke-direct/range {v7 .. v12}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v7, v4}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iget-object v8, v0, LX/0McV;->A07:Ljava/lang/Object;

    const/16 v12, 0xd

    new-instance v7, LX/0AGv;

    invoke-direct/range {v7 .. v12}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v7, v4}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v6

    iget-object v4, v0, LX/0McV;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iput-object v11, v0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0McV;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0McV;->A05:Ljava/lang/Object;

    iput v3, v0, LX/0McV;->A00:I

    invoke-virtual {v2, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_13
    iget-object v6, v0, LX/0McV;->A04:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iput-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0McV;->A06:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0McV;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0McV;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0McV;->A00:I

    invoke-static {v6, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :goto_3
    return-object v1

    :goto_4
    return-object v1

    :goto_5
    iget-object v4, v0, LX/0McV;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    new-instance v2, LX/0AEt;

    invoke-direct {v2, v4, v10, v7}, LX/0AEt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0McV;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0McV;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0McV;->A05:Ljava/lang/Object;

    iput v7, v0, LX/0McV;->A00:I

    invoke-static {v4, v0, v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A03(LX/06bz;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_15
    iget-object v3, v0, LX/0McV;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    instance-of v1, v3, LX/0GO6;

    if-eqz v1, :cond_17

    const/16 v2, 0xd

    new-instance v1, LX/0kad;

    invoke-direct {v1, v3, v2}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_6
    if-nez v8, :cond_1c

    iget-object v2, v0, LX/0McV;->A09:Ljava/lang/String;

    const-string v1, "WhatsApp did not acknowledge contextual linking"

    invoke-static {v2, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0McV;->A08:Ljava/lang/Object;

    check-cast v0, LX/0JaV;

    invoke-interface {v0}, LX/0JaV;->GWX()V

    goto :goto_8

    :cond_17
    const/4 v8, 0x0

    goto :goto_6

    :cond_18
    instance-of v1, v2, LX/04u7;

    if-eqz v1, :cond_1d

    check-cast v2, LX/04u7;

    iget-object v1, v2, LX/04u7;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1a

    if-eq v2, v8, :cond_19

    if-eq v2, v9, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5

    :cond_19
    iget-object v4, v0, LX/0McV;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    iget-object v0, v0, LX/0McV;->A08:Ljava/lang/Object;

    check-cast v0, LX/0JaV;

    invoke-interface {v0}, LX/0JaV;->GWX()V

    :cond_1b
    :goto_7
    const/4 v8, 0x0

    :cond_1c
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5

    :cond_1e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McV;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_20

    if-eq v3, v1, :cond_1f

    iget-object v3, v0, LX/0McV;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_a

    :cond_1f
    iget-object v10, v0, LX/0McV;->A05:Ljava/lang/Object;

    check-cast v10, LX/0lwi;

    iget-object v8, v0, LX/0McV;->A04:Ljava/lang/Object;

    check-cast v8, LX/0YmS;

    iget-object v11, v0, LX/0McV;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v0, LX/0McV;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v1, v0, LX/0McV;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    goto :goto_9

    :cond_20
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02:LX/04us;

    iget-object v7, v0, LX/0McV;->A06:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, v0, LX/0McV;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0McV;->A08:Ljava/lang/Object;

    check-cast v8, LX/0YmS;

    iget-object v10, v0, LX/0McV;->A07:Ljava/lang/Object;

    check-cast v10, LX/0lwi;

    iput-object v3, v0, LX/0McV;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0McV;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0McV;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0McV;->A05:Ljava/lang/Object;

    iput v1, v0, LX/0McV;->A00:I

    invoke-interface {v3, v4, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_21

    return-object v6

    :cond_21
    :goto_9
    :try_start_2
    sget-object v9, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez v10, :cond_22

    move-object v10, v8

    :cond_22
    iput-object v3, v0, LX/0McV;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0McV;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0McV;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0McV;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0McV;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0McV;->A00:I

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01(Landroid/content/Context;LX/0YmS;Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/0lwi;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_23

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_a
    :try_start_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/0E7K;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_2
    move-exception v5

    goto :goto_b

    :catchall_3
    move-exception v5

    :goto_b
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v5
.end method
