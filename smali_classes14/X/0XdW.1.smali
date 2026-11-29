.class public final LX/0XdW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Rmc;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ip;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x2e39a2

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x68de79e6

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x6cba9fd5

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x3f8bd186

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x43a0addd

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x1c6f56aa

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x68de2fd9

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x7e40f035

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Rmc;->A06:LX/0Rmc;

    const v0, 0x747b7d6

    invoke-interface {p1, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/0XdW;->A08:Ljava/lang/String;

    iput-object v9, p0, LX/0XdW;->A07:Ljava/lang/String;

    iput-object v8, p0, LX/0XdW;->A06:Ljava/lang/String;

    iput-object v7, p0, LX/0XdW;->A05:Ljava/lang/String;

    iput-object v6, p0, LX/0XdW;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/0XdW;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/0XdW;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0XdW;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0XdW;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0XdW;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0XdW;->A00:LX/0Rmc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
