.class public abstract LX/0It0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0UDq;LX/0Wko;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ctc_call_initiated_directly"

    invoke-static {p2, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v0}, LX/0UDq;->A06(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "android.intent.action.CALL"

    invoke-static {p0, v0, p3}, LX/0213;->A0i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
