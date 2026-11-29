.class public final LX/0O3C;
.super LX/04lk;
.source ""


# instance fields
.field public final synthetic A00:LX/0aFc;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0aFc;Z)V
    .locals 0

    iput-object p1, p0, LX/0O3C;->A00:LX/0aFc;

    iput-boolean p2, p0, LX/0O3C;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0O3C;->A00:LX/0aFc;

    iget-object v1, v0, LX/0aFc;->A04:Landroid/content/Context;

    const-string v0, "SHARE_QR_CODE_error"

    invoke-static {v1, v0}, LX/0AsH;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0O3C;->A00:LX/0aFc;

    iget-boolean v2, p0, LX/0O3C;->A01:Z

    const-string v0, "android.intent.action.SEND"

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0aFc;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v2, :cond_3

    const-string v0, "image/png"

    :goto_0
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x26e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "QR code"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    sget-object v0, LX/0WIe;->A00:Ljava/security/SecureRandom;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v8, LX/0WIe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0gBH;

    invoke-direct {v0, v2, v3, v1}, LX/0gBH;-><init>(JI)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    const/16 v0, 0x20

    new-array v1, v0, [B

    sget-object v0, LX/0WIe;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/16 v7, 0xa

    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0Stj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Stj;->A01:Landroid/net/Uri;

    iput-wide v2, v1, LX/0Stj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x318

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, LX/0aFc;->A04:Landroid/content/Context;

    const v0, 0x7f13597a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06lf;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v5, LX/0aFc;->A0C:LX/0WjE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0WjE;->A00:LX/0M4R;

    sget-object v1, LX/0Dje;->A06:LX/0Dje;

    sget-object v0, LX/0DRm;->A0K:LX/0DRm;

    invoke-static {v1, v0, v2}, LX/0M4R;->A00(LX/0Dje;LX/0DRm;LX/0M4R;)V

    iget-object v0, v2, LX/0M4R;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fct;

    iget v6, v2, LX/0M4R;->A00:I

    iget-object v0, v2, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0M4R;->A0A:Ljava/lang/String;

    iget-boolean v3, v2, LX/0M4R;->A0H:Z

    iget-object v2, v1, LX/0Fct;->A01:LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Fct;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string/jumbo v0, "share_qr_code"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string/jumbo v0, "share_qr_code_button"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v0, "creator_qr_code_sheet"

    :goto_1
    invoke-static {v2, v0, v5, v6}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_1

    invoke-static {v4, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "fan_qr_code_sheet"

    goto :goto_1

    :cond_3
    const/16 v0, 0x767

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
