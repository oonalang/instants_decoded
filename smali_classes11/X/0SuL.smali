.class public final LX/0SuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mia;


# instance fields
.field public final synthetic A00:LX/068R;

.field public final synthetic A01:LX/0NCE;


# direct methods
.method public constructor <init>(LX/068R;LX/0NCE;)V
    .locals 0

    iput-object p1, p0, LX/0SuL;->A00:LX/068R;

    iput-object p2, p0, LX/0SuL;->A01:LX/0NCE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7R()V
    .locals 2

    iget-object v0, p0, LX/0SuL;->A00:LX/068R;

    iget-object v1, v0, LX/068R;->A0W:LX/0naM;

    instance-of v0, v1, LX/0par;

    if-eqz v0, :cond_0

    check-cast v1, LX/0par;

    iget-object v0, p0, LX/0SuL;->A01:LX/0NCE;

    invoke-virtual {v0}, LX/0NCE;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-interface {v1, v0}, LX/0par;->GdT(I)V

    :cond_0
    return-void
.end method
