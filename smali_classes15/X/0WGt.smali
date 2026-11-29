.class public final LX/0WGt;
.super LX/0IwK;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:Landroid/graphics/PointF;

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/06fb;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/0fa5;

.field public final A07:LX/0glm;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:LX/0MiO;

.field public final A0D:LX/0WBO;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-static {p7, p3, p6}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p7, p0, LX/0WGt;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0WGt;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p11, p0, LX/0WGt;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0WGt;->A03:LX/06fb;

    iput-object p10, p0, LX/0WGt;->A07:LX/0glm;

    iput-object p9, p0, LX/0WGt;->A06:LX/0fa5;

    iput-object p4, p0, LX/0WGt;->A0C:LX/0MiO;

    iput-boolean p14, p0, LX/0WGt;->A0E:Z

    iput-object p5, p0, LX/0WGt;->A0D:LX/0WBO;

    iput-boolean p15, p0, LX/0WGt;->A0A:Z

    iput p13, p0, LX/0WGt;->A0B:I

    iput-object p8, p0, LX/0WGt;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0WGt;->A00:Landroid/graphics/Matrix;

    iput-object p12, p0, LX/0WGt;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0WGt;->A01:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0WGt;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WGt;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0H:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    iget-object v0, p0, LX/0WGt;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_0
    iget-object v0, p0, LX/0WGt;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    new-instance v2, LX/0mje;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0mje;->A01:I

    iput v0, v2, LX/0mje;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    iget-object v3, p0, LX/0WGt;->A0D:LX/0WBO;

    if-nez v3, :cond_1

    iget v7, p0, LX/0WGt;->A0B:I

    sget-object v5, LX/0mgw;->A00:LX/0mgw;

    const/4 v6, 0x0

    sget-object v4, LX/0JCy;->A00:LX/0JCy;

    new-instance v3, LX/0WBO;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_1
    const/4 v0, 0x7

    invoke-static {p1, v3, p0, v1, v0}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WGt;->A0C:LX/0MiO;

    invoke-static {v0, v2, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
