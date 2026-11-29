.class public final LX/0PNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltw;


# instance fields
.field public final synthetic A00:LX/0DE1;


# direct methods
.method public constructor <init>(LX/0DE1;)V
    .locals 0

    iput-object p1, p0, LX/0PNi;->A00:LX/0DE1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEc(Z)V
    .locals 2

    iget-object v1, p0, LX/0PNi;->A00:LX/0DE1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DE1;->A08(LX/0DE1;)V

    :cond_0
    return-void
.end method

.method public final synthetic FEd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
