.class public final LX/0FDZ;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public final A00:LX/0Nar;

.field public final A01:LX/0MmE;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0FDZ;->A06:J

    return-void
.end method

.method public constructor <init>(LX/0Nar;LX/0MmE;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FDZ;->A00:LX/0Nar;

    iput-boolean p4, p0, LX/0FDZ;->A03:Z

    iput-boolean p5, p0, LX/0FDZ;->A04:Z

    iput-boolean p6, p0, LX/0FDZ;->A05:Z

    iput-object p2, p0, LX/0FDZ;->A01:LX/0MmE;

    iput-object p3, p0, LX/0FDZ;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FDZ;->A00:LX/0Nar;

    iget-object v5, v0, LX/0Nar;->A0P:LX/0NAn;

    iget-boolean v6, p0, LX/0FDZ;->A03:Z

    const/16 v0, 0x8

    if-eqz v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {p1, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v0

    int-to-float v3, v0

    iget-boolean v4, p0, LX/0FDZ;->A05:Z

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xd4cfca

    :goto_0
    const/4 v2, 0x0

    if-eqz v6, :cond_5

    if-nez v4, :cond_5

    const v1, 0x7f040702

    invoke-static {v5, v1}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-static {p1, v1}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v1

    :goto_2
    invoke-static {v4, v3, v0, v1}, LX/0NEd;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    if-eqz v6, :cond_3

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    iget-boolean v0, p0, LX/0FDZ;->A04:Z

    if-eqz v0, :cond_1

    sget-wide v0, LX/0FDZ;->A06:J

    invoke-static {v5, v0, v1}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/02MX;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v3, v1, LX/02MX;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v2, v0, v1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0FDZ;->A01:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, p0, LX/0FDZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v4, v2

    goto :goto_1

    :cond_6
    const v1, 0x7f0407b7

    iget-object v0, v5, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method
