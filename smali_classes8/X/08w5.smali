.class public final LX/08w5;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:LX/04uN;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/04uN;Z)V
    .locals 0

    iput-object p1, p0, LX/08w5;->A00:LX/04uN;

    iput-boolean p2, p0, LX/08w5;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/08w5;->A00:LX/04uN;

    iget-object v1, v0, LX/04uN;->A04:Landroid/content/Context;

    const-string v0, "SHARE_QR_CODE_error"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/08w5;->A00:LX/04uN;

    iget-boolean v2, p0, LX/08w5;->A01:Z

    const-string v0, "android.intent.action.SEND"

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/04uN;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v2, :cond_3

    const-string v0, "image/png"

    :goto_0
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v7, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "ShareHandlerActivity.IS_FROM_INSTAGRAM"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "QR code"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    sget-object v0, LX/0Cd2;->A00:Ljava/security/SecureRandom;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v8, LX/0Cd2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0JwY;

    invoke-direct {v0, v2, v3, v1}, LX/0JwY;-><init>(JI)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    const/16 v0, 0x20

    new-array v1, v0, [B

    sget-object v0, LX/0Cd2;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/16 v5, 0xa

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0B1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0B1E;->A01:Landroid/net/Uri;

    iput-wide v2, v1, LX/0B1E;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.share.ISSUED_MEDIA_TOKEN"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v6, LX/04uN;->A04:Landroid/content/Context;

    const v0, 0x7f135b1e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v6, LX/04uN;->A0C:LX/0Cid;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cid;->A00:LX/089m;

    sget-object v1, LX/07g7;->A06:LX/07g7;

    sget-object v0, LX/0XWB;->A0K:LX/0XWB;

    invoke-static {v1, v0, v2}, LX/089m;->A00(LX/07g7;LX/0XWB;LX/089m;)V

    iget-object v0, v2, LX/089m;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08bF;

    iget v7, v2, LX/089m;->A00:I

    iget-object v0, v2, LX/089m;->A07:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/089m;->A0A:Ljava/lang/String;

    iget-boolean v3, v2, LX/089m;->A0H:Z

    iget-object v2, v1, LX/08bF;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/08bF;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "share_qr_code"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "share_qr_code_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v0, "creator_qr_code_sheet"

    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-static {v4, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "fan_qr_code_sheet"

    goto :goto_1

    :cond_3
    const-string v0, "image/jpeg"

    goto/16 :goto_0
.end method
