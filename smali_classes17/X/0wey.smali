.class public final LX/0wey;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p5, p0, LX/0wey;->$t:I

    iput-boolean p6, p0, LX/0wey;->A06:Z

    iput-boolean p7, p0, LX/0wey;->A05:Z

    iput-object p4, p0, LX/0wey;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0wey;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wey;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0wey;->A04:Z

    iput-object p1, p0, LX/0wey;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0wey;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0MtF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wey;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IjC;

    iget-boolean v0, p0, LX/0wey;->A06:Z

    iput-boolean v0, v1, LX/0IjC;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0MtF;->A01:Z

    iget-object v4, p0, LX/0wey;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WEg;

    iget-object v0, v4, LX/0WEg;->A0C:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p1, v4, v1, v0}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v5, p0, LX/0wey;->A05:Z

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0wey;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LX/0wey;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sl2;

    const/16 v1, 0x18

    new-instance v0, LX/0VAV;

    invoke-direct {v0, v4, v3, v1, v5}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WEg;->A0A:LX/0ZLP;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p1, v4, v1, v0}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v4, LX/0WEg;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {p1, v4, v1, v0}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0wey;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mzx;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p1, v2, v1, v0}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x58

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WEg;->A0I:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p1, v4, v1, v0}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0WEg;->A0S:LX/07xp;

    iget-object v0, v4, LX/0WEg;->A0K:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0wgm;

    invoke-direct {v0, v1, v3, v4}, LX/0wgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0WEg;->A06:LX/04cN;

    iget-boolean v2, p0, LX/0wey;->A04:Z

    const/16 v1, 0xb

    new-instance v0, LX/0Kyu;

    invoke-direct {v0, v2, v1}, LX/0Kyu;-><init>(ZI)V

    invoke-static {v3, p1, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v4, LX/0WEg;->A09:LX/0ZQ0;

    iget-wide v0, v4, LX/0WEg;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v4, LX/0WEg;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p1, v4, v1, v0}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0WEg;->A05:LX/04cN;

    const/16 v1, 0x71

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    return-object v5

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_2
    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0WNY;

    invoke-direct {v2, p1}, LX/0WNY;-><init>(Landroid/content/Context;)V

    iget-boolean v4, p0, LX/0wey;->A06:Z

    iget-boolean v9, p0, LX/0wey;->A05:Z

    iget-object v8, p0, LX/0wey;->A03:Ljava/lang/Object;

    check-cast v8, LX/0lIM;

    iget-object v7, p0, LX/0wey;->A02:Ljava/lang/Object;

    check-cast v7, LX/0iHn;

    iget-object v6, p0, LX/0wey;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TLS;

    iget-boolean v5, p0, LX/0wey;->A04:Z

    iget-object v10, p0, LX/0wey;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0WO2;->setEGLContextClientVersion(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0WNW;

    invoke-direct {v0, v2, v1, v3}, LX/0WNW;-><init>(LX/0WO2;II)V

    invoke-virtual {v2, v0}, LX/0WO2;->setEGLConfigChooser(LX/0xsl;)V

    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    if-eqz v4, :cond_3

    sget-object v0, LX/0orG;->A03:LX/0orG;

    invoke-virtual {v2, v0}, LX/0WO2;->setEGLContextFactory(LX/10zD;)V

    :cond_3
    if-eqz v9, :cond_4

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/0liF;->A00(F)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayerPaint(Landroid/graphics/Paint;)V

    :cond_4
    new-instance v4, LX/0R0F;

    invoke-direct {v4, p1}, LX/0R0F;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xb

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v2, v10}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mTB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mTB;->A0Y:Landroid/content/Context;

    iput-object v8, v1, LX/0mTB;->A0c:LX/0lIM;

    iput-object v7, v1, LX/0mTB;->A0b:LX/0iHn;

    iput-object v4, v1, LX/0mTB;->A0Z:LX/0R0F;

    iput-object v6, v1, LX/0mTB;->A0a:LX/0TLS;

    iput-boolean v9, v1, LX/0mTB;->A0l:Z

    iput-boolean v5, v1, LX/0mTB;->A0k:Z

    iput-object v0, v1, LX/0mTB;->A0h:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0hG1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0hG1;->A01:I

    iput v3, v4, LX/0hG1;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0mTB;->A0f:LX/0hG1;

    new-instance v4, LX/0hG1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0hG1;->A01:I

    iput v3, v4, LX/0hG1;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0mTB;->A0g:LX/0hG1;

    const/16 v4, 0x10

    new-array v0, v4, [F

    iput-object v0, v1, LX/0mTB;->A0m:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0mTB;->A0o:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0mTB;->A0q:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0mTB;->A0r:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0mTB;->A0p:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0mTB;->A0n:[F

    const v0, 0x8ce0

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, v1, LX/0mTB;->A0s:[I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0mTB;->A00:F

    new-instance v0, LX/0jIz;

    invoke-direct {v0}, LX/0jIz;-><init>()V

    iput-object v0, v1, LX/0mTB;->A0d:LX/0jIz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0WO2;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {v2, v3}, LX/0WO2;->setRenderMode(I)V

    return-object v2
.end method
