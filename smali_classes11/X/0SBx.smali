.class public final LX/0SBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Uul;

.field public final synthetic A02:LX/0R0n;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Uul;LX/0R0n;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0SBx;->A01:LX/0Uul;

    iput p4, p0, LX/0SBx;->A00:I

    iput-object p2, p0, LX/0SBx;->A02:LX/0R0n;

    iput-object p3, p0, LX/0SBx;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v0, p0, LX/0SBx;->A01:LX/0Uul;

    iget-object v0, v0, LX/0Uul;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PUi;

    iget v5, p0, LX/0SBx;->A00:I

    iget-object v0, p0, LX/0SBx;->A02:LX/0R0n;

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0SBx;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0PUi;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0PUi;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "channel_translation_dialog_rendered"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "channel_translation_education"

    invoke-static {v2, v0, v4, v3, v5}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0PUi;->A00(LX/00FJ;LX/0PUi;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
