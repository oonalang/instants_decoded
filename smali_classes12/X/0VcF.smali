.class public final LX/0VcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VcF;->$t:I

    iput-object p1, p0, LX/0VcF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0VcF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MT0;

    new-instance v0, LX/0LIS;

    invoke-direct {v0, v1}, LX/0LIS;-><init>(LX/0MT0;)V

    :cond_0
    invoke-static {p1, v0}, LX/0URl;->A05(Landroid/content/Context;LX/0LIS;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0LIS;

    invoke-direct {v0, v1}, LX/0LIS;-><init>(LX/0MT0;)V

    if-eqz v2, :cond_0

    invoke-static {p1, v0, v2, v3}, LX/0URl;->A06(Landroid/content/Context;LX/0LIS;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VcF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/0URl;->A08(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method
