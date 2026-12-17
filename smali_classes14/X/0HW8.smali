.class public final LX/0HW8;
.super LX/0QWT;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0QWT;

.field public final synthetic A04:LX/0XEL;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0QWT;LX/0XEL;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/0HW8;->A00:I

    iput-object p2, p0, LX/0HW8;->A03:LX/0QWT;

    iput p5, p0, LX/0HW8;->A01:I

    iput-object p1, p0, LX/0HW8;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0HW8;->A04:LX/0XEL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
