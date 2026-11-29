.class public final LX/0iim;
.super LX/0EG6;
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

    .line 268435456
    iput p1, p0, LX/0iim;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0iim;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0iim;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0EI0;Ljava/lang/Exception;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0iim;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0iim;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0iim;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0iim;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0iim;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(LX/0Sl2;LX/0WEg;I)V
    .locals 1

    iput p3, p0, LX/0iim;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0iim;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iim;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0iim;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iim;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0iim;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, LX/13zc;

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RoD;

    iget-object v1, v0, LX/0RoD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0EWC;

    invoke-direct {v0, v2}, LX/0EWC;-><init>(LX/06cp;)V

    invoke-static {v0, v1}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0lwO;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "Partnered with "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    :try_start_0
    iget-object v1, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nhW;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0neY;

    invoke-virtual {v1, v0}, LX/0nhW;->A04(LX/0neY;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0neY;

    invoke-virtual {v0}, LX/0neY;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Background fetch failed for remote font "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ujO;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subscribe failed: "

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ujO;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog failed: "

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0ujO;->A00(LX/0ujO;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6U;

    iget-object v1, v0, LX/0B6U;->A01:Ljava/lang/String;

    const-string v0, "Failed to login background account "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMultiInstanceManager"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LOk;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0LOk;->A00(LX/0LOk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mr;

    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/04OE;

    invoke-direct {v1, v0}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZaC;

    move-object v0, v3

    check-cast v0, LX/06mm;

    invoke-virtual {v0}, LX/06mm;->EHp()Z

    move-result v0

    iget-object v2, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mr;

    if-nez v0, :cond_3

    new-instance v1, LX/04OF;

    invoke-direct {v1, v3}, LX/04OF;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2, v1}, LX/06mr;->A06(LX/0HnX;)V

    :goto_4
    invoke-virtual {v2}, LX/06mr;->A04()V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2, v3}, LX/06mr;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bc2;

    iget-object v5, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-boolean v0, v3, LX/0bc2;->A06:Z

    iget-object v4, v3, LX/0bc2;->A00:LX/0omJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/16 v1, 0xf

    new-instance v0, LX/0iim;

    invoke-direct {v0, v1, v5, v3}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v0}, LX/0a4m;->Gyy(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0bc2;->A02:LX/04cY;

    iget-object v1, v0, LX/04cY;->A03:LX/03zy;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03zy;->A01(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0bc2;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v1, 0x10

    new-instance v0, LX/0iim;

    invoke-direct {v0, v1, v5, v3}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v0}, LX/0a4m;->B8K(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0bc2;->A02:LX/04cY;

    iget-object v1, v0, LX/04cY;->A03:LX/03zy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03zy;->A01(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0bc2;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/04OE;

    invoke-direct {v0, v5}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Q(LX/0HnX;)V

    iget-boolean v0, v3, LX/0bc2;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0bc2;->A03:LX/0MC9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, LX/0MC9;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NTb;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "downstream_marker_active"

    goto :goto_6

    :cond_5
    const-string/jumbo v1, "unknown"

    goto :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NTb;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0, v1}, LX/0NTb;->A00(LX/0NTb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    sget-object v4, LX/0kOm;->A00:LX/0omJ;

    iget-object v3, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WEg;

    iget-object v2, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    const/16 v1, 0x1a

    new-instance v0, LX/0iim;

    invoke-direct {v0, v2, v3, v1}, LX/0iim;-><init>(LX/0Sl2;LX/0WEg;I)V

    invoke-interface {v4, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0Sl2;->A01()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FuG;

    iget-object v2, v0, LX/0FuG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aKo;

    invoke-interface {v0}, LX/1aKo;->E5X()Z

    move-result v1

    invoke-interface {v0}, LX/1aKo;->BXi()I

    move-result v3

    const-string v0, "applyRemoteConfigs: Applied config: "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", isActive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_e
    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hka;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EI0;

    sget-object v0, LX/0EI0;->A04:LX/0omJ;

    iget-object v2, v1, LX/0EI0;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "onFail: uploadId="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    goto :goto_a

    :pswitch_11
    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    const-string v2, "OK"

    :goto_7
    iget-object v1, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EI0;

    sget-object v0, LX/0EI0;->A04:LX/0omJ;

    iget-object v3, v1, LX/0EI0;->A03:Ljava/lang/String;

    const-string v0, "onSuccess: fbupload result="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " uploadId="

    goto :goto_a

    :cond_6
    const-string v2, "FAILED"

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v2, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v0, "SAVE reportId="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " descLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " file="

    goto :goto_a

    :cond_7
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bc2;

    iget-boolean v2, v0, LX/0bc2;->A08:Z

    iget-object v1, v0, LX/0bc2;->A04:LX/0QF7;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "onFailureInternal: ignoring failure after grid content was delivered (isFirstPage="

    goto :goto_9

    :pswitch_14
    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bc2;

    iget-boolean v2, v0, LX/0bc2;->A08:Z

    iget-object v1, v0, LX/0bc2;->A04:LX/0QF7;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "onFailureInternal: profile grid fetch failed (isFirstPage="

    :goto_9
    invoke-static {v0, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", profileFeedSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHY;

    iget-object v2, v0, LX/0CHY;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/06ml;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PXy;

    iget-object v0, v0, LX/0PXy;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    const-string v0, "CheckUsernameCallback.onSuccess: isAvailable="

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSize="

    goto/16 :goto_d

    :pswitch_16
    iget-object v1, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IXY;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0IXY;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v1, LX/0IXY;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_b
    iget-object v2, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LJY;

    iget v4, v2, LX/0LJY;->A01:I

    iget-object v0, v2, LX/0LJY;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0LJY;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v0, "initialize: isPendingReview="

    invoke-static {v5, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", shouldShowConfirmationDialog="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trustedDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasTrustedUsername="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usernameLength="

    goto/16 :goto_d

    :cond_8
    move-object v5, v6

    goto :goto_b

    :pswitch_17
    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget-object v2, v0, LX/0NRO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NWQ;

    iget-object v0, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget-object v1, v0, LX/0NRO;->A02:Ljava/lang/String;

    :goto_c
    const-string v0, "navBack: dropped stale pop from \'"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\', current=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    goto/16 :goto_e

    :cond_9
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_18
    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v2, v0, LX/0WEg;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0Sl2;->A07:LX/0KIT;

    invoke-virtual {v0}, LX/0KIT;->getCount()I

    move-result v3

    const-string v0, "clear id="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " adapter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    goto :goto_d

    :pswitch_19
    iget-object v1, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WEg;

    iget-object v2, v1, LX/0WEg;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0Sl2;->A07:LX/0KIT;

    invoke-virtual {v0}, LX/0KIT;->getCount()I

    move-result v4

    iget-object v0, v1, LX/0WEg;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0WEg;->A05:LX/04cN;

    iget-object v1, v0, LX/04cN;->A00:Ljava/lang/Object;

    const-string v0, "mount id="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " adapter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_f

    :pswitch_1a
    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v1, v0, LX/0WEg;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const-string/jumbo v0, "unmount id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " pages="

    :goto_d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_f

    :pswitch_1b
    const-string v0, "Only found "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0iim;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " digits in a row, but need to parse "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gc3;

    invoke-static {v0}, LX/0gc3;->A00(LX/0gc3;)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_a
        :pswitch_b
        :pswitch_18
        :pswitch_18
        :pswitch_c
        :pswitch_19
        :pswitch_1a
        :pswitch_1
        :pswitch_1b
    .end packed-switch
.end method
