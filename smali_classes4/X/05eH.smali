.class public final LX/05eH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nob;


# instance fields
.field public final synthetic A00:LX/06AO;


# direct methods
.method public constructor <init>(LX/06AO;)V
    .locals 0

    iput-object p1, p0, LX/05eH;->A00:LX/06AO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dmj()V
    .locals 0

    return-void
.end method

.method public final bridge EsK(Z)V
    .locals 0

    return-void
.end method

.method public final F7E()V
    .locals 3

    iget-object v2, p0, LX/05eH;->A00:LX/06AO;

    iget-object v1, v2, LX/06AO;->A00:Landroid/app/Activity;

    new-instance v0, LX/06oZ;

    invoke-direct {v0, v2}, LX/06oZ;-><init>(LX/06AO;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F7F(I)V
    .locals 0

    return-void
.end method

.method public final F7G()V
    .locals 0

    return-void
.end method
