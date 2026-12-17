.class public final LX/0FdA;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A05:LX/0aDu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Z

.field public final A04:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Obb;->A00:LX/0Obb;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FdA;->A05:LX/0aDu;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0MmE;IZ)V
    .locals 1

    const/high16 v0, -0x1000000

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FdA;->A02:Landroid/graphics/drawable/Drawable;

    iput p3, p0, LX/0FdA;->A00:I

    iput v0, p0, LX/0FdA;->A01:I

    iput-boolean p4, p0, LX/0FdA;->A03:Z

    iput-object p2, p0, LX/0FdA;->A04:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0Ojh;->A00:LX/0Ojh;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FdA;->A05:LX/0aDu;

    const/16 v0, 0xd

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FdA;->A04:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
