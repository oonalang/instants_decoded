.class public final LX/0FUo;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A04:LX/0aDu;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/widget/ImageView$ScaleType;

.field public A03:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Obg;->A00:LX/0Obg;

    invoke-static {v0}, LX/0212;->A0R(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FUo;->A04:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0Oji;->A00:LX/0Oji;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FUo;->A04:LX/0aDu;

    const/16 v0, 0x18

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FUo;->A03:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
