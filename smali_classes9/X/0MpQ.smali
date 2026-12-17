.class public final LX/0MpQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MT2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MT2;->A03:LX/0MT2;

    sput-object v0, LX/0MpQ;->A00:LX/0MT2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Nar;LX/0MpQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 7

    move-object v6, p0

    iget-object v3, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v3, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v0, v2, LX/0CkG;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v1, :cond_3

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_3

    iget-object p0, p0, LX/0Nar;->A0Z:LX/06bz;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    invoke-static {v5}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v4, v2, LX/0CkG;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/0MKx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0CkG;->A04:Ljava/lang/String;

    const-string v0, "lead_ads_standalone_otp_fragment"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    const-string v0, "adID"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v4, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, ""

    invoke-static {v1, v2, p0, v0}, LX/0SDc;->A00(Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UIK;

    move-result-object v1

    sget-object v0, LX/0MpQ;->A00:LX/0MT2;

    new-instance v2, LX/0SnX;

    invoke-direct {v2, v0, v1, v4, v3}, LX/0SnX;-><init>(LX/0MT2;LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_gen_otp_verification_ineligible_entry_point"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0SnX;->A00(LX/0SnX;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, v3, LX/0IOM;->A09:LX/0CxZ;

    iput-boolean v1, v0, LX/0CxZ;->A02:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0Rsi;

    invoke-direct/range {v4 .. v12}, LX/0Rsi;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Nar;Lcom/instagram/common/session/UserSession;LX/0MpQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
