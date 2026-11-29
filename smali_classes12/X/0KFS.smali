.class public final LX/0KFS;
.super LX/0NGV;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xcw;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0Xcw;LX/04H7;Ljava/lang/String;Ljava/lang/ref/WeakReference;IIIII)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput-object p1, p0, LX/0KFS;->A00:LX/0Xcw;

    iput-object p4, p0, LX/0KFS;->A01:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0NGV;->A03:I

    iput p6, p0, LX/0NGV;->A02:I

    iput p9, p0, LX/0NGV;->A01:I

    iput p7, p0, LX/0NGV;->A04:I

    iput v0, p0, LX/0NGV;->A00:F

    iput-object p3, p0, LX/0NGV;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0NGV;->A06:LX/04H7;

    iput p8, p0, LX/0NGV;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
