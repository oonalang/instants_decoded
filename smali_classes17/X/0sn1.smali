.class public final LX/0sn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

.field public final synthetic A01:LX/0LuV;

.field public final synthetic A02:LX/09Ny;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0LuV;LX/09Ny;)V
    .locals 0

    iput-object p1, p0, LX/0sn1;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iput-object p3, p0, LX/0sn1;->A02:LX/09Ny;

    iput-object p2, p0, LX/0sn1;->A01:LX/0LuV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sn1;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v1, v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, p0, LX/0sn1;->A02:LX/09Ny;

    invoke-virtual {v1, v0}, LX/0tgp;->A07(LX/09Ny;)V

    invoke-virtual {v2}, LX/0WO2;->A03()V

    iget-object v0, p0, LX/0sn1;->A01:LX/0LuV;

    invoke-interface {v0}, LX/0LuV;->F0e()V

    return-void
.end method
