.class public final LX/0FCE;
.super LX/0IZA;
.source ""


# static fields
.field public static final A01:I


# instance fields
.field public A00:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x99

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0FCE;->A01:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v0, p0, LX/0FCE;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x67feb25d

    invoke-virtual {p1, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0oeD;

    invoke-direct {v0, p1, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v9, LX/0PC3;->A05:LX/0PC3;

    sget-object v10, LX/0PBv;->A04:LX/0PBv;

    iget-object v2, p0, LX/0FCE;->A00:LX/0MmE;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget v0, LX/0FCE;->A01:I

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    sget-object v0, LX/0MPh;->A00:LX/0Ufp;

    invoke-static {v1, v0}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v1

    const-string v0, "this_or_that_checkmark_badge"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v11, v0}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
