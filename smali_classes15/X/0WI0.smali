.class public final LX/0WI0;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0F:LX/0WBO;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/06fb;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/0bAp;

.field public final A07:LX/0QOR;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/04cN;

.field public final A0D:LX/0MiO;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0mgu;->A00:LX/0mgu;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0968;->A0K(LX/0eat;I)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WI0;->A0F:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p4, p0, LX/0WI0;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput p8, p0, LX/0WI0;->A01:I

    iput-object p3, p0, LX/0WI0;->A04:LX/06fb;

    iput p9, p0, LX/0WI0;->A03:I

    iput p10, p0, LX/0WI0;->A02:I

    iput-boolean p12, p0, LX/0WI0;->A09:Z

    iput-boolean p13, p0, LX/0WI0;->A0B:Z

    iput-boolean p14, p0, LX/0WI0;->A0E:Z

    iput-boolean p15, p0, LX/0WI0;->A0A:Z

    iput-object p5, p0, LX/0WI0;->A06:LX/0bAp;

    iput-object p2, p0, LX/0WI0;->A0D:LX/0MiO;

    iput p11, p0, LX/0WI0;->A00:I

    iput-object p6, p0, LX/0WI0;->A07:LX/0QOR;

    iput-object p1, p0, LX/0WI0;->A0C:LX/04cN;

    iput-object p7, p0, LX/0WI0;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WI0;->A0E:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WI0;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    iget-object v0, p0, LX/0WI0;->A04:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_0
    sget-object v3, LX/0mjx;->A00:LX/0mjx;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0WI0;->A0F:LX/0WBO;

    const/4 v0, 0x6

    invoke-static {p1, v1, p0, v2, v0}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v2

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, p0, LX/0WI0;->A0C:LX/04cN;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0WI0;->A0D:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
