.class public final LX/01G2;
.super LX/00he;
.source ""


# static fields
.field public static final A03:LX/04Hn;


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, ""

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/04Hn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/04Hn;->A0A:Z

    iput-object v5, v1, LX/04Hn;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/04Hn;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/04Hn;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/04Hn;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/04Hn;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/04Hn;->A01:LX/0Ulq;

    iput-object v0, v1, LX/04Hn;->A02:LX/0Ulq;

    iput-object v2, v1, LX/04Hn;->A06:Ljava/lang/Boolean;

    iput-object v2, v1, LX/04Hn;->A05:Ljava/lang/Boolean;

    iput-object v0, v1, LX/04Hn;->A00:LX/02QR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/01G2;->A03:LX/04Hn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v3, LX/01G2;->A03:LX/04Hn;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, p0, LX/01G2;->A01:LX/07qf;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    invoke-static {v3, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/01G2;->A02:LX/07qh;

    return-void
.end method
