.class public final LX/0FUk;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:LX/0MmE;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FUk;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0FUk;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean p4, p0, LX/0FUk;->A03:Z

    iput-object p3, p0, LX/0FUk;->A02:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FUk;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0FUk;->A01:Landroid/widget/ImageView$ScaleType;

    iget-boolean v0, p0, LX/0FUk;->A03:Z

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ohx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Ohx;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v1, v4, LX/0Ohx;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean v0, v4, LX/0Ohx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Oaj;->A00:LX/0Oaj;

    const/16 v2, 0x1e

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    new-instance v1, LX/0aDt;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0aDt;-><init>(LX/0Tf7;LX/0ki0;IZ)V

    const/4 v0, 0x3

    invoke-static {p1, v1, p0, v0}, LX/0Tbx;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FUk;->A02:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
