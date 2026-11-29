.class public final LX/0JVI;
.super LX/0IwK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/widget/ImageView$ScaleType;

.field public final A04:LX/04cN;

.field public final A05:Z

.field public final A06:LX/0MiO;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0JVI;->A02:Landroid/graphics/drawable/Drawable;

    iput p5, p0, LX/0JVI;->A01:I

    iput p6, p0, LX/0JVI;->A00:I

    iput-object p2, p0, LX/0JVI;->A03:Landroid/widget/ImageView$ScaleType;

    iput-object p3, p0, LX/0JVI;->A04:LX/04cN;

    iput-object p4, p0, LX/0JVI;->A06:LX/0MiO;

    iput-boolean p7, p0, LX/0JVI;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v4

    iget-object v0, p0, LX/0JVI;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0WfJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WfJ;->A00:Landroid/graphics/drawable/Drawable;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v7, LX/0ajX;->A00:LX/0ajX;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x1

    sget-object v6, LX/0JCy;->A00:LX/0JCy;

    new-instance v5, LX/0WBO;

    invoke-direct/range {v5 .. v11}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v1, 0xc

    new-instance v0, LX/0jbf;

    invoke-direct {v0, v4, v1, p1, p0}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v2, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JVI;->A06:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v3, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
