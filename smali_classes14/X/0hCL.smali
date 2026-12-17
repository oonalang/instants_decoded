.class public final LX/0hCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0PI8;

.field public final synthetic A03:LX/0QI3;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0PI8;LX/0QI3;I)V
    .locals 0

    iput-object p3, p0, LX/0hCL;->A03:LX/0QI3;

    iput-object p1, p0, LX/0hCL;->A01:Landroid/graphics/Bitmap;

    iput p4, p0, LX/0hCL;->A00:I

    iput-object p2, p0, LX/0hCL;->A02:LX/0PI8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0hCL;->A03:LX/0QI3;

    iget-object v0, v0, LX/0QI3;->A07:LX/0UUo;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0hCL;->A01:Landroid/graphics/Bitmap;

    iget v1, p0, LX/0hCL;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UUo;->A02:LX/0QF9;

    iget-object v0, v0, LX/0QF9;->A03:LX/0UVL;

    invoke-virtual {v0, v1, v2}, LX/0UVL;->A00(ILandroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
