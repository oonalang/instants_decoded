.class public final LX/0WHh;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0B:LX/0WBO;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/widget/ImageView$ScaleType;

.field public final A04:LX/06fb;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/0MiO;

.field public final A09:LX/0WBO;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mgz;->A00:LX/0mgz;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WHh;->A0B:LX/0WBO;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;FIIZZZ)V
    .locals 0

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p5, p0, LX/0WHh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0WHh;->A04:LX/06fb;

    iput p6, p0, LX/0WHh;->A00:F

    iput-boolean p9, p0, LX/0WHh;->A07:Z

    iput p7, p0, LX/0WHh;->A02:I

    iput p8, p0, LX/0WHh;->A01:I

    iput-object p1, p0, LX/0WHh;->A03:Landroid/widget/ImageView$ScaleType;

    iput-object p2, p0, LX/0WHh;->A08:LX/0MiO;

    iput-boolean p10, p0, LX/0WHh;->A06:Z

    iput-object p3, p0, LX/0WHh;->A09:LX/0WBO;

    iput-boolean p11, p0, LX/0WHh;->A0A:Z

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WHh;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WHh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0H:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    iget-object v0, p0, LX/0WHh;->A04:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_0
    sget-object v3, LX/0mkA;->A00:LX/0mkA;

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    iget-object v1, p0, LX/0WHh;->A09:LX/0WBO;

    if-nez v1, :cond_1

    sget-object v1, LX/0WHh;->A0B:LX/0WBO;

    :cond_1
    const/16 v0, 0x9

    invoke-static {p1, v1, p0, v2, v0}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WHh;->A08:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
