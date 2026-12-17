.class public final LX/0Nzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Esw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Esw;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Nzt;->A01:LX/0Esw;

    iput-object p2, p0, LX/0Nzt;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Nzt;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Nzt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 7

    iget-object v6, p0, LX/0Nzt;->A01:LX/0Esw;

    iget-object v1, p0, LX/0Nzt;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Nzt;->A03:Ljava/lang/String;

    iget v4, p0, LX/0Nzt;->A00:I

    const-string v0, "android_purge_26_q2_ClipsNetegoLanguagePreferenceMidcardItemComponent_showConfirmationSnackbar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/025n;

    invoke-direct {v0, v6, v4, v1}, LX/025n;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v5, v2}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    iput-object v3, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    new-instance v0, LX/0379;

    invoke-direct {v0}, LX/0379;-><init>()V

    iput-object v0, v1, LX/0kQn;->A06:Landroid/text/method/MovementMethod;

    const/16 v0, 0x1388

    iput v0, v1, LX/0kQn;->A00:I

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rbg;

    invoke-direct {v0, v2}, LX/0Rbg;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
