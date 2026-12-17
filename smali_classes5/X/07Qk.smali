.class public final LX/07Qk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x41058b000119f3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07zl;->A00(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v1, 0x7f131893

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f136f03

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136f02

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v4
.end method
