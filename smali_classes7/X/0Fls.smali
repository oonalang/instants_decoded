.class public final LX/0Fls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/09Cb;

.field public final synthetic A02:LX/09Tj;


# direct methods
.method public constructor <init>(LX/06lg;LX/09Cb;LX/09Tj;)V
    .locals 0

    iput-object p1, p0, LX/0Fls;->A00:LX/06lg;

    iput-object p2, p0, LX/0Fls;->A01:LX/09Cb;

    iput-object p3, p0, LX/0Fls;->A02:LX/09Tj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 5

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0127;->A1H(LX/06kf;)V

    iget-object v4, p0, LX/0Fls;->A00:LX/06lg;

    iget-object v3, p0, LX/0Fls;->A01:LX/09Cb;

    iget-object v2, p0, LX/0Fls;->A02:LX/09Tj;

    const/4 v0, 0x7

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7731ed3

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
