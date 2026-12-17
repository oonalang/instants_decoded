.class public final LX/0Kno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/007G;

.field public final synthetic A02:LX/0GjO;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/007G;LX/0GjO;)V
    .locals 0

    iput-object p3, p0, LX/0Kno;->A02:LX/0GjO;

    iput-object p1, p0, LX/0Kno;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0Kno;->A01:LX/007G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kno;->A02:LX/0GjO;

    invoke-static {v2}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    iget-object v1, p0, LX/0Kno;->A00:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, LX/0Mjb;->ANX()V

    iget-object v0, v2, LX/0GjO;->A1e:LX/0GiM;

    invoke-virtual {v0, v1}, LX/0GiM;->A04(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
