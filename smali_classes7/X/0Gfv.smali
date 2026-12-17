.class public final LX/0Gfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lus;


# instance fields
.field public final synthetic A00:LX/0QWT;

.field public final synthetic A01:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0QWT;LX/0Fah;)V
    .locals 0

    iput-object p2, p0, LX/0Gfv;->A01:LX/0Fah;

    iput-object p1, p0, LX/0Gfv;->A00:LX/0QWT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaG()V
    .locals 4

    iget-object v1, p0, LX/0Gfv;->A01:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0q:LX/0FaG;

    iget-object v3, v0, LX/0FaG;->A08:LX/0Ezj;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Gfv;->A00:LX/0QWT;

    const/16 v0, 0xe

    new-instance v1, LX/055F;

    invoke-direct {v1, v2, v0}, LX/055F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DgW;->A02(Landroid/content/Context;LX/0QWT;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
