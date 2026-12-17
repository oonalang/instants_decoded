.class public final LX/0khk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0khk;->$t:I

    iput-object p1, p0, LX/0khk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0khk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_0
    iget-object v8, v2, LX/0khk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C4X;

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    iget-object v6, v8, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0C4X;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XPj;

    iget-object v5, v8, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v8, LX/0C4X;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIf;

    iget-object v1, v8, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x2

    new-instance v3, LX/0Lkj;

    invoke-direct {v3, v8, v0}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v5, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0Wze;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Wze;->A09:LX/07mo;

    iput-object v6, v8, LX/0Wze;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0Wze;->A05:LX/0XPj;

    iput-object v5, v8, LX/0Wze;->A02:LX/0C4T;

    iput-object v2, v8, LX/0Wze;->A03:LX/0TIf;

    iput-object v1, v8, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, LX/0XPj;->A03:LX/0XhI;

    iput-object v0, v8, LX/0Wze;->A01:LX/0XhI;

    const/4 v1, 0x5

    new-instance v0, LX/0khk;

    invoke-direct {v0, v8, v1}, LX/0khk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0Wze;->A08:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0khk;

    invoke-direct {v0, v8, v1}, LX/0khk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0Wze;->A07:LX/14dz;

    iget-object v0, v4, LX/0XPj;->A0I:LX/18ez;

    iput-object v0, v8, LX/0Wze;->A0A:LX/18ez;

    iget-object v0, v4, LX/0XPj;->A0F:LX/07qg;

    iput-object v0, v8, LX/0Wze;->A0B:LX/18ez;

    invoke-virtual {v3}, LX/0Lkj;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v8, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0, v1}, LX/0XPj;->A0K(I)V

    iget-object v0, v8, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    invoke-virtual {v3}, LX/0Lkj;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v8, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0, v1}, LX/0XPj;->A0J(I)V

    iget-object v0, v8, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/0khk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v2, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v0, LX/0C4X;->A1K:Z

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v8, LX/0XfV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v0, v8, LX/0XfV;->A0N:Z

    const/4 v1, 0x4

    new-instance v0, LX/0kgA;

    invoke-direct {v0, v8, v1}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0XfV;->A04:LX/14dz;

    const/4 v2, 0x6

    new-instance v0, LX/0kgA;

    invoke-direct {v0, v8, v2}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0XfV;->A08:LX/14dz;

    const/4 v5, 0x5

    new-instance v0, LX/0kgA;

    invoke-direct {v0, v8, v5}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0XfV;->A07:LX/14dz;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v8, LX/0XfV;->A0I:LX/07qg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0XfV;->A03:Ljava/util/List;

    iput-object v1, v8, LX/0XfV;->A0E:LX/07mp;

    new-instance v0, LX/0khk;

    invoke-direct {v0, v8, v2}, LX/0khk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0XfV;->A05:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0khk;

    invoke-direct {v0, v8, v1}, LX/0khk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0XfV;->A06:LX/14dz;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v8, LX/0XfV;->A0L:LX/07qf;

    invoke-static {v4, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v8, LX/0XfV;->A0G:LX/07qg;

    invoke-static {v4, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    iput-object v2, v8, LX/0XfV;->A0J:LX/07qg;

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v3, v5}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0XfV;->A0A:LX/07mp;

    iput-object v1, v8, LX/0XfV;->A0B:LX/07mp;

    const/16 v1, 0x1c

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v0, v8, LX/0XfV;->A0F:LX/07mp;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v8, LX/0XfV;->A0K:LX/07qf;

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v1, v5}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0XfV;->A09:LX/07mp;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v8, LX/0XfV;->A0M:LX/07qf;

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v1, v5}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0XfV;->A0D:LX/07mp;

    invoke-static {v4, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v8, LX/0XfV;->A0H:LX/07qg;

    iput-object v0, v8, LX/0XfV;->A0C:LX/07mp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_2
    iget-object v4, v2, LX/0khk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C4X;

    invoke-static {v4}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v20

    iget-object v13, v4, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v4, LX/0C4X;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TIY;

    iget-object v11, v4, LX/0C4X;->A0B:LX/0Lvj;

    const/4 v0, 0x0

    new-instance v3, LX/0Lkj;

    invoke-direct {v3, v4, v0}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v2, LX/0wgM;

    invoke-direct {v2, v4, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v4, v2, LX/0khk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C4X;

    invoke-static {v4}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v20

    iget-object v13, v4, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v4, LX/0C4X;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TIY;

    iget-object v11, v4, LX/0C4X;->A0B:LX/0Lvj;

    const/4 v0, 0x3

    new-instance v3, LX/0Lkj;

    invoke-direct {v3, v4, v0}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v2, LX/0wgM;

    invoke-direct {v2, v4, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v10, v4, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v15, v4, LX/0C4X;->A0J:LX/0WIa;

    iget-object v0, v4, LX/0C4X;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Q7I;

    new-instance v8, LX/0L1E;

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v8 .. v20}, LX/0L1E;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lvj;LX/0Q7I;LX/0C4T;LX/0TIY;LX/0WIa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v8
.end method
