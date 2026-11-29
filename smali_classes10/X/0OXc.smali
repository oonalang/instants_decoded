.class public final LX/0OXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03mB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput-object p1, p0, LX/0OXc;->A01:Ljava/lang/ref/WeakReference;

    iput p2, p0, LX/0OXc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu0(LX/00Ma;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00Ma;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00Ma;->A05()Ljava/lang/Exception;

    move-result-object v2

    const-string v1, "IGPlusPaymentMethodEligibility"

    const-string v0, "Google Pay readiness failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0OXc;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OvZ;

    if-eqz v3, :cond_1

    iget v2, p0, LX/0OXc;->A00:I

    invoke-virtual {p1}, LX/00Ma;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00Ma;->A06()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p1}, LX/00Ma;->A0F()Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0OvZ;->A00(LX/0OvZ;IZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
