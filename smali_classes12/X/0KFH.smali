.class public final LX/0KFH;
.super LX/0NGV;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;FIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0NGV;->A03:I

    iput p6, p0, LX/0NGV;->A02:I

    iput p7, p0, LX/0NGV;->A01:I

    iput p8, p0, LX/0NGV;->A04:I

    iput p4, p0, LX/0NGV;->A00:F

    iput-object p3, p0, LX/0NGV;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0NGV;->A06:LX/04H7;

    iput p9, p0, LX/0NGV;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0KFH;->A00:Landroid/graphics/Bitmap;

    return-void
.end method
