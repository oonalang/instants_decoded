.class public final LX/09pZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/00eS;

.field public final synthetic A01:LX/057c;


# direct methods
.method public constructor <init>(LX/00eS;LX/057c;)V
    .locals 0

    iput-object p2, p0, LX/09pZ;->A01:LX/057c;

    iput-object p1, p0, LX/09pZ;->A00:LX/00eS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/09pZ;->A01:LX/057c;

    iget-object v1, p0, LX/09pZ;->A00:LX/00eS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/09jY;

    invoke-direct {v4, v1, v2}, LX/09jY;-><init>(LX/00eS;LX/057c;)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f131233

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131230

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131232

    const/16 v0, 0x23

    invoke-static {v2, v4, v0, v1}, LX/0AQP;->A02(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f131231

    const/16 v0, 0x24

    invoke-static {v2, v4, v0, v1}, LX/0AQP;->A01(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/0119;->A1E(LX/0AME;Z)V

    :cond_0
    return-void
.end method
