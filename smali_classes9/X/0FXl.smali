.class public final LX/0FXl;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A06:LX/06hd;

.field public static final A07:LX/0aDu;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0MmE;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "blur_cta_background"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0FXl;->A06:LX/06hd;

    sget-object v0, LX/0Ofc;->A00:LX/0Ofc;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FXl;->A07:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    new-instance v2, LX/0Okj;

    invoke-direct {v2, v0, v1, v0, v1}, LX/0Okj;-><init>(JJ)V

    sget-object v1, LX/0FXl;->A07:LX/0aDu;

    const/16 v0, 0x48

    invoke-static {p1, v1, p0, v0}, LX/0Tbx;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FXl;->A04:LX/0MmE;

    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
