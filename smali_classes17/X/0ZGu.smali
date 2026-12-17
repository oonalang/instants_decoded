.class public final LX/0ZGu;
.super LX/0dDb;
.source ""


# instance fields
.field public final synthetic A00:LX/0b8N;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0b8N;LX/046N;Ljava/lang/String;Ljava/lang/ref/WeakReference;IIIII)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput-object p1, p0, LX/0ZGu;->A00:LX/0b8N;

    iput-object p4, p0, LX/0ZGu;->A01:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0dDb;->A03:I

    iput p6, p0, LX/0dDb;->A02:I

    iput p9, p0, LX/0dDb;->A01:I

    iput p7, p0, LX/0dDb;->A04:I

    iput v0, p0, LX/0dDb;->A00:F

    iput-object p3, p0, LX/0dDb;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0dDb;->A06:LX/046N;

    iput p8, p0, LX/0dDb;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
