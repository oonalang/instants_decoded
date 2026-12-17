.class public final LX/0neI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput-object p1, p0, LX/0neI;->A01:Ljava/lang/ref/WeakReference;

    iput p2, p0, LX/0neI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Een(LX/00MZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v2

    const-string v1, "IGPlusPaymentMethodEligibility"

    const-string v0, "Google Pay readiness failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0neI;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0orn;

    if-eqz v3, :cond_1

    iget v2, p0, LX/0neI;->A00:I

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0orn;->A00(LX/0orn;IZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
