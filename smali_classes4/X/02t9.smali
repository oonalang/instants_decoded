.class public final LX/02t9;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/00N9;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/00N9;)V
    .locals 3

    iput-object p2, p0, LX/02t9;->A01:LX/00N9;

    iput-object p1, p0, LX/02t9;->A00:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x43

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/02t9;->A01:LX/00N9;

    iget-object v0, p0, LX/02t9;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/00N9;->A00(Landroid/graphics/Bitmap;LX/00N9;)V

    return-void
.end method
