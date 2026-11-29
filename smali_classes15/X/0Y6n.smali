.class public final LX/0Y6n;
.super LX/0CV6;
.source ""


# instance fields
.field public final synthetic A00:LX/0leO;

.field public final synthetic A01:LX/0XRP;


# direct methods
.method public constructor <init>(LX/0leO;LX/0XRP;)V
    .locals 0

    iput-object p1, p0, LX/0Y6n;->A00:LX/0leO;

    iput-object p2, p0, LX/0Y6n;->A01:LX/0XRP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 3

    const v0, -0xa1e9082

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Y6n;->A00:LX/0leO;

    iget-object v0, p0, LX/0Y6n;->A01:LX/0XRP;

    invoke-static {v0, p1, v1, p2, p6}, LX/0leO;->A00(Landroid/view/View;LX/0Xwm;LX/0leO;II)I

    move-result v0

    iput v0, v1, LX/0leO;->A00:I

    const v0, -0x1e318749

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
