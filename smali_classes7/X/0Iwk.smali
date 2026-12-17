.class public final LX/0Iwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final synthetic A00:LX/0JjN;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JjN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Iwk;->A00:LX/0JjN;

    iput-object p2, p0, LX/0Iwk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 4

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v3, p0, LX/0Iwk;->A00:LX/0JjN;

    iget-object v0, v3, LX/0JjN;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Ixn;

    invoke-direct {v0, v3, v1}, LX/0Ixn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A0A:LX/0Lwo;

    iget-object v1, p0, LX/0Iwk;->A01:Ljava/lang/String;

    new-instance v0, LX/0IwP;

    invoke-direct {v0, v3, v1}, LX/0IwP;-><init>(LX/0JjN;Ljava/lang/String;)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    return-void
.end method
