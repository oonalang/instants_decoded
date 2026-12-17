.class public final LX/0FdZ;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A06:LX/0aDu;


# instance fields
.field public final A00:Landroid/content/res/ColorStateList;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Obh;->A00:LX/0Obh;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FdZ;->A06:LX/0aDu;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0FdZ;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean p5, p0, LX/0FdZ;->A03:Z

    iput-object p3, p0, LX/0FdZ;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, LX/0FdZ;->A00:Landroid/content/res/ColorStateList;

    iput-object p4, p0, LX/0FdZ;->A05:LX/0MmE;

    iput-boolean p6, p0, LX/0FdZ;->A04:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v5

    iget-object v1, p0, LX/0FdZ;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0FdZ;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Ohp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Ohp;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v4, LX/0Ohp;->A01:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0FdZ;->A06:LX/0aDu;

    const/16 v1, 0x26

    new-instance v0, LX/0Tby;

    invoke-direct {v0, p0, v5, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FdZ;->A05:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
