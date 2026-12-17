.class public final LX/0lYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0lYN;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0lYN;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0lYN;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0lYN;->A02:LX/06kA;

    iput-object p4, p0, LX/0lYN;->A03:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v1, p0, LX/0lYN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, p0, LX/0lYN;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0lYN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0lYN;->A02:LX/06kA;

    iget-object v1, p0, LX/0lYN;->A03:LX/06kA;

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v3, v0}, LX/0kna;->A00(Landroid/view/View;LX/06kA;LX/06kA;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
