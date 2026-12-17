.class public final LX/0RMd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0ICR;
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p3, LX/0WAG;->A0P:LX/0Jlm;

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    iget-object v5, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p3, LX/0WAG;->A14:LX/0IJh;

    invoke-static {p0, p1, p2, p3, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v3

    if-eqz p4, :cond_0

    iget-object v2, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0ICR;

    invoke-direct {v1, v3}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v5, v1, LX/0ICR;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v4, v1, LX/0ICR;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0ICR;->A00:LX/0E0i;

    iput-boolean v0, v1, LX/0ICR;->A04:Z

    iput-object v2, v1, LX/0ICR;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0ICR;
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0RBd;->A0G:LX/072Z;

    invoke-static {v0}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {p0, p1, v2}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    new-instance v1, LX/0ICR;

    invoke-direct {v1, v2}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v3, v1, LX/0ICR;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v4, v1, LX/0ICR;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0ICR;->A00:LX/0E0i;

    iput-boolean v5, v1, LX/0ICR;->A04:Z

    iput-object v0, v1, LX/0ICR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)LX/0ICR;
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1, p2}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v3, :cond_2

    :cond_0
    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OfO;->$redex_init_class:LX/0OfO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_3

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_4

    const/16 v0, 0x24

    if-eq v2, v0, :cond_4

    const/16 v0, 0x38

    if-eq v2, v0, :cond_4

    const/16 v0, 0x40

    if-eq v2, v0, :cond_4

    :cond_1
    :goto_0
    invoke-static {v1}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    const-string v0, "AnimatedSticker reply missing animatedMedia type="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, p2, p3, p4, v3}, LX/0RMd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0ICR;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v5, LX/0Dfh;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Dfh;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0Dfh;->A02:LX/072Z;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v1

    goto :goto_0
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DV2;
    .locals 10
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    move-object v4, p1

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-static {v0, p1, v9, p5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v7, p4

    iget-object v2, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "message.content required to be DirectAnimatedMedia but is "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.gifs.DirectAnimatedMedia"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-object v5, p2

    invoke-static {p1, p2, p3, p4, v1}, LX/0RMd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0ICR;

    move-result-object v2

    invoke-static/range {v4 .. v9}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DV2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DV2;->A01:LX/0ICR;

    iput-object v0, v1, LX/0DV2;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
