.class public final synthetic LX/0rSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/00Lv;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;LX/00Lv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rSl;->A01:LX/00Lv;

    iput-object p1, p0, LX/0rSl;->A00:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rSl;->A01:LX/00Lv;

    iget-object v2, p0, LX/0rSl;->A00:Landroid/view/Surface;

    sget-object v0, LX/0jQl;->A0F:Landroid/util/Range;

    const/4 v1, 0x3

    new-instance v0, LX/0G2R;

    invoke-direct {v0, v1, v2}, LX/0G2R;-><init>(ILandroid/view/Surface;)V

    invoke-interface {v3, v0}, LX/00Lv;->accept(Ljava/lang/Object;)V

    return-void
.end method
