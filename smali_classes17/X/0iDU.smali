.class public final LX/0iDU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:[I

.field public A07:[Landroid/view/View;


# direct methods
.method public varargs constructor <init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LX/0iDU;->A01:I

    iput v0, p0, LX/0iDU;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0iDU;->A02:I

    iput v0, p0, LX/0iDU;->A04:I

    const/16 v0, 0xff

    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/0iDU;->A06:[I

    iput-object p1, p0, LX/0iDU;->A05:Landroid/view/View;

    iput-object p3, p0, LX/0iDU;->A07:[Landroid/view/View;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
