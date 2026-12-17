.class public final LX/0FXo;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/widget/ImageView$ScaleType;

.field public final A04:LX/0NaR;

.field public final A05:Z

.field public final A06:LX/0MmE;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FXo;->A02:Landroid/graphics/drawable/Drawable;

    iput p5, p0, LX/0FXo;->A01:I

    iput p6, p0, LX/0FXo;->A00:I

    iput-object p2, p0, LX/0FXo;->A03:Landroid/widget/ImageView$ScaleType;

    iput-object p3, p0, LX/0FXo;->A04:LX/0NaR;

    iput-object p4, p0, LX/0FXo;->A06:LX/0MmE;

    iput-boolean p7, p0, LX/0FXo;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v5

    iget-object v0, p0, LX/0FXo;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ogv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ogv;->A00:Landroid/graphics/drawable/Drawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0Obc;->A00:LX/0Obc;

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0le4;

    invoke-direct {v0, v5, v1, p1, p0}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FXo;->A06:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
