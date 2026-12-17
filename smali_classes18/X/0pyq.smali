.class public final synthetic LX/0pyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/00Mb;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;LX/00Mb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pyq;->A01:LX/00Mb;

    iput-object p1, p0, LX/0pyq;->A00:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pyq;->A01:LX/00Mb;

    iget-object v2, p0, LX/0pyq;->A00:Landroid/view/Surface;

    sget-object v0, LX/0kCu;->A0F:Landroid/util/Range;

    const/4 v1, 0x3

    new-instance v0, LX/0ISG;

    invoke-direct {v0, v1, v2}, LX/0ISG;-><init>(ILandroid/view/Surface;)V

    invoke-interface {v3, v0}, LX/00Mb;->accept(Ljava/lang/Object;)V

    return-void
.end method
