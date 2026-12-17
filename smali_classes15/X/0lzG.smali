.class public final LX/0lzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ka1;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/os/Handler;

.field public A04:LX/1HAM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Ctu()LX/1HAM;
    .locals 1

    iget-object v0, p0, LX/0lzG;->A04:LX/1HAM;

    return-object v0
.end method

.method public final D8M(LX/0lyv;)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0, v0}, LX/0lyv;->A04(II)V

    return-void
.end method

.method public final Eim()V
    .locals 0

    return-void
.end method

.method public final Ezs(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lzG;->A02:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final Ezx(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final F0A(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FIM(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LX/0lzG;->A02:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0lzG;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, p0, LX/0lzG;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 0

    return-void
.end method

.method public final FsO(LX/0lyv;)V
    .locals 0

    return-void
.end method

.method public final GMo(LX/1HAM;)V
    .locals 0

    iput-object p1, p0, LX/0lzG;->A04:LX/1HAM;

    return-void
.end method
