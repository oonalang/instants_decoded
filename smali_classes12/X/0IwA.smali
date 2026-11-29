.class public final LX/0IwA;
.super LX/0IwK;
.source ""


# static fields
.field public static final A06:LX/0WBO;


# instance fields
.field public final A00:Landroid/content/res/ColorStateList;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/0MiO;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0WRn;->A00:LX/0WRn;

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0IwA;->A06:LX/0WBO;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0IwA;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean p5, p0, LX/0IwA;->A04:Z

    iput-object p3, p0, LX/0IwA;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, LX/0IwA;->A00:Landroid/content/res/ColorStateList;

    iput-object p4, p0, LX/0IwA;->A03:LX/0MiO;

    iput-boolean p6, p0, LX/0IwA;->A05:Z

    return-void
.end method
