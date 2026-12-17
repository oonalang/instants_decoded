.class public final LX/0LQS;
.super LX/09sz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0LQS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0LQS;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0LQS;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0LQS;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0ony;LX/0Xju;LX/0SmF;I)V
    .locals 1

    iput p4, p0, LX/0LQS;->$t:I

    iput-object p2, p0, LX/0LQS;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0LQS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0LQS;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0LQS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0LQS;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final ETQ(IILandroid/content/Intent;)V
    .locals 6

    iget v1, p0, LX/0LQS;->$t:I

    const/4 v0, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/16 v0, 0xb44

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    iget-object v0, p0, LX/0LQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wmt;

    invoke-static {p3, v1, v0, p2}, LX/0SBU;->A01(Landroid/content/Intent;LX/0Xi0;LX/0Wmt;I)V

    iget-object v0, p0, LX/0LQS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    if-nez p2, :cond_2

    iget-object v2, p0, LX/0LQS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTK;

    iget-object v1, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0RTK;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0LQS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTK;

    iget-object v1, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0LQS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RTK;

    iget-object v0, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v4, LX/0RTK;->A03:LX/0Wmt;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v1, v4, LX/0RTK;->A00:LX/0dBD;

    sget-object v0, LX/0MqP;->A01:LX/0MqP;

    if-nez v3, :cond_4

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_4
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0TRN;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0337;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, v4, LX/0RTK;->A01:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_5
    if-ne p1, v0, :cond_6

    const/4 v0, -0x1

    if-eq p2, v0, :cond_7

    if-nez p2, :cond_6

    iget-object v1, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    iget-object v0, p0, LX/0LQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyz;

    invoke-static {v1, v0}, LX/0Ti2;->A02(LX/0Xi0;LX/0Wyz;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    return-void

    :cond_7
    sget-boolean v0, LX/0TfR;->A00:Z

    if-nez v0, :cond_6

    const/4 v5, 0x1

    sput-boolean v5, LX/0TfR;->A00:Z

    iget-object v4, p0, LX/0LQS;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xi0;

    iget-object v2, p0, LX/0LQS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wyz;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v1, LX/0doy;

    invoke-direct {v1}, LX/0doy;-><init>()V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v0}, LX/0doy;->A01(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v3, v2}, LX/0Ti2;->A01(Landroid/net/Uri;LX/0Xi0;LX/0Wyz;)V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1
.end method

.method public final Eim()V
    .locals 4

    iget v1, p0, LX/0LQS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0LQS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SmF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SmF;->A00:LX/0Xju;

    iget-object v0, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-virtual {v0, p0}, LX/0ony;->A03(LX/0mkO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LQS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0LQS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v2, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0LQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    iget v1, p0, LX/0LQS;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A04()V

    iget-object v1, p0, LX/0LQS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SmF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SmF;->A00:LX/0Xju;

    iget-object v0, p0, LX/0LQS;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0LQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06jj;

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v1

    iget-object v0, p0, LX/0LQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dKP;

    invoke-virtual {v1, v0}, LX/0oQE;->A0C(LX/0dKP;)V

    iget-object v0, p0, LX/0LQS;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0ony;

    invoke-virtual {v0, p0}, LX/0ony;->A03(LX/0mkO;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0LQS;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0LQS;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    return-void
.end method
