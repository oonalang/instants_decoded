.class public final LX/0Fe0;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0F:LX/0aDu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/0Orj;

.field public final A07:LX/0Trj;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/0NaR;

.field public final A0D:LX/0MmE;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Oba;->A00:LX/0Oba;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fe0;->A0F:LX/0aDu;

    return-void
.end method

.method public constructor <init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p4, p0, LX/0Fe0;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput p8, p0, LX/0Fe0;->A01:I

    iput-object p3, p0, LX/0Fe0;->A04:LX/06ey;

    iput p9, p0, LX/0Fe0;->A03:I

    iput p10, p0, LX/0Fe0;->A02:I

    iput-boolean p12, p0, LX/0Fe0;->A09:Z

    iput-boolean p13, p0, LX/0Fe0;->A0B:Z

    iput-boolean p14, p0, LX/0Fe0;->A0E:Z

    iput-boolean p15, p0, LX/0Fe0;->A0A:Z

    iput-object p5, p0, LX/0Fe0;->A06:LX/0Orj;

    iput-object p2, p0, LX/0Fe0;->A0D:LX/0MmE;

    iput p11, p0, LX/0Fe0;->A00:I

    iput-object p6, p0, LX/0Fe0;->A07:LX/0Trj;

    iput-object p1, p0, LX/0Fe0;->A0C:LX/0NaR;

    iput-object p7, p0, LX/0Fe0;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Fe0;->A0E:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fe0;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v0, p0, LX/0Fe0;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    sget-object v3, LX/0Ojg;->A00:LX/0Ojg;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0Fe0;->A0F:LX/0aDu;

    const/16 v0, 0xc

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, p0, LX/0Fe0;->A0C:LX/0NaR;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0Fe0;->A0D:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
