.class public final LX/09hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdB;


# instance fields
.field public final synthetic A00:LX/04e3;


# direct methods
.method public constructor <init>(LX/04e3;)V
    .locals 0

    iput-object p1, p0, LX/09hc;->A00:LX/04e3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJh(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0TJA;->A03:LX/0TJA;

    invoke-virtual {v0}, LX/0TJA;->A00()V

    iget-object v2, p0, LX/09hc;->A00:LX/04e3;

    iget-object v1, v2, LX/04e3;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/04e3;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v2, p1, v1}, LX/04e3;->A06(LX/04e3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, v2, LX/04e3;->A03:Ljava/lang/String;

    return-void
.end method

.method public final FJi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
