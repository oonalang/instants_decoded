.class public final LX/0Fdh;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0D:LX/0aDu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06ey;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Oeb;->A00:LX/0Oeb;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fdh;->A0D:LX/0aDu;

    return-void
.end method

.method public constructor <init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 0

    invoke-static {p7, p5, p2}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p4, p0, LX/0Fdh;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Fdh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p7, p0, LX/0Fdh;->A07:Ljava/util/HashMap;

    iput p11, p0, LX/0Fdh;->A01:I

    iput-object p5, p0, LX/0Fdh;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Fdh;->A02:LX/06ey;

    iput p12, p0, LX/0Fdh;->A00:I

    iput-object p1, p0, LX/0Fdh;->A0C:LX/0MmE;

    iput-object p6, p0, LX/0Fdh;->A05:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Fdh;->A0B:Z

    iput-object p8, p0, LX/0Fdh;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Fdh;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Fdh;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0Okc;->A00:LX/0Okc;

    const/16 v0, 0x6b7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0Fdh;->A0D:LX/0aDu;

    const/16 v0, 0x28

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fdh;->A0C:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
