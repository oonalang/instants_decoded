.class public final LX/0FUn;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0ClE;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;)LX/0Prg;
    .locals 3

    const v0, 0x7f0b09f2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b09f1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v0, LX/0Prg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p0, v0, LX/0Prg;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0Prg;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, v0, LX/0Prg;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object p1, v0, LX/0Prg;->A01:Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 12

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-object v2, p0, LX/0FUn;->A03:LX/0ClE;

    iget v1, v2, LX/0ClE;->A02:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v6, v2, LX/0ClE;->A0A:LX/021P;

    iget-object v8, v2, LX/0ClE;->A0H:LX/0CMn;

    iget-object v7, v2, LX/0ClE;->A07:LX/0HTY;

    new-instance v3, LX/0Ohi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0Ohi;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa31

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0Oac;

    invoke-direct {v0, p0}, LX/0Oac;-><init>(LX/0FUn;)V

    invoke-static {v0}, LX/0212;->A0Q(LX/0ki0;)LX/0aDu;

    move-result-object v0

    const/16 v11, 0x8

    new-instance v4, LX/0NzJ;

    invoke-direct/range {v4 .. v11}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, v0, v1, v4}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v2

    iget-object v1, p0, LX/0FUn;->A00:LX/0MmE;

    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
