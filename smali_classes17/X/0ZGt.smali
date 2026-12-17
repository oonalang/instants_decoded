.class public final LX/0ZGt;
.super LX/0dDb;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/046N;Ljava/lang/String;FIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0dDb;->A03:I

    iput p6, p0, LX/0dDb;->A02:I

    iput p7, p0, LX/0dDb;->A01:I

    iput p8, p0, LX/0dDb;->A04:I

    iput p4, p0, LX/0dDb;->A00:F

    iput-object p3, p0, LX/0dDb;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0dDb;->A06:LX/046N;

    iput p9, p0, LX/0dDb;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0ZGt;->A00:Landroid/graphics/Bitmap;

    return-void
.end method
