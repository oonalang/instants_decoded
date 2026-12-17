.class public final LX/0rli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

.field public final synthetic A01:LX/0MAJ;

.field public final synthetic A02:LX/09Qj;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0MAJ;LX/09Qj;)V
    .locals 0

    iput-object p1, p0, LX/0rli;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iput-object p3, p0, LX/0rli;->A02:LX/09Qj;

    iput-object p2, p0, LX/0rli;->A01:LX/0MAJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rli;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v1, v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, p0, LX/0rli;->A02:LX/09Qj;

    invoke-virtual {v1, v0}, LX/0skM;->A07(LX/09Qj;)V

    invoke-virtual {v2}, LX/0JD3;->A03()V

    iget-object v0, p0, LX/0rli;->A01:LX/0MAJ;

    invoke-interface {v0}, LX/0MAJ;->ElW()V

    return-void
.end method
