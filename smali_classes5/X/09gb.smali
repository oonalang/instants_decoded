.class public final LX/09gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Awl;


# instance fields
.field public final synthetic A00:LX/04eS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04eS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09gb;->A00:LX/04eS;

    iput-object p2, p0, LX/09gb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 3

    iget-object v2, p0, LX/09gb;->A00:LX/04eS;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/09yq;

    invoke-direct {v0, v2}, LX/09yq;-><init>(LX/04eS;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FSU(LX/01Vn;)V
    .locals 4

    iget-object v3, p0, LX/09gb;->A00:LX/04eS;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/09gb;->A01:Ljava/lang/String;

    new-instance v0, LX/0A4r;

    invoke-direct {v0, p1, v3, v1}, LX/0A4r;-><init>(LX/01Vn;LX/04eS;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
