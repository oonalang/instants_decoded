.class public final LX/0WFr;
.super LX/0IwK;
.source ""


# static fields
.field public static final A05:LX/0WBO;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0MiO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0RXb;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x2c

    new-instance v3, LX/0BSF;

    invoke-direct {v3, v0}, LX/0BSF;-><init>(I)V

    sget-object v2, LX/0ak2;->A00:LX/0ak2;

    const/4 v4, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0WFr;->A05:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WFr;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v3, LX/0mjg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0mjg;->A01:I

    iput v0, v3, LX/0mjg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v1, LX/0WFr;->A05:LX/0WBO;

    const/16 v0, 0x1f

    invoke-static {p1, v1, p0, v2, v0}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WFr;->A02:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
