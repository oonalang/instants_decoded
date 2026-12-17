.class public final LX/0GiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaX;


# instance fields
.field public A00:LX/0JbR;

.field public A01:LX/0BBJ;

.field public A02:LX/0BBJ;

.field public A03:Lcom/instagram/music/common/model/MusicDataSource;

.field public A04:Ljava/lang/String;

.field public A05:LX/0pge;

.field public A06:Z

.field public final A07:LX/0pMn;

.field public final A08:LX/0MA3;

.field public final A09:LX/0HyP;

.field public final A0A:LX/09BL;

.field public final A0B:LX/0HyO;

.field public final A0C:LX/0HyO;

.field public final A0D:LX/0Hyp;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:LX/10AB;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pMn;LX/0MA3;LX/0HyP;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 6

    const/16 v0, 0x33

    invoke-static {p6, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v0

    new-instance v2, LX/0Hyp;

    invoke-direct {v2, p1, p3, p4, v0}, LX/0Hyp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pMn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811128000061eaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811128000961efL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v1, 0x310

    new-instance v0, LX/0orF;

    invoke-direct {v0, p3, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0GiM;->A07:LX/0pMn;

    iput-object p5, p0, LX/0GiM;->A08:LX/0MA3;

    iput-object p6, p0, LX/0GiM;->A09:LX/0HyP;

    iput-object v2, p0, LX/0GiM;->A0D:LX/0Hyp;

    iput-boolean v4, p0, LX/0GiM;->A0I:Z

    iput-boolean v3, p0, LX/0GiM;->A0J:Z

    iput-object p8, p0, LX/0GiM;->A0H:LX/10AB;

    iput-object p7, p0, LX/0GiM;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GiM;->A0E:LX/14dz;

    iget-object v1, p0, LX/0GiM;->A0D:LX/0Hyp;

    iget-object v0, p0, LX/0GiM;->A09:LX/0HyP;

    new-instance v5, LX/09BL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/09BL;->A03:LX/0Hyp;

    iput-object v0, v5, LX/09BL;->A02:LX/0Mfu;

    const/16 v0, 0x1a

    new-instance v1, LX/0Lkk;

    invoke-direct {v1, v5, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HxN;

    invoke-direct {v0, v1}, LX/0HxN;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/09BL;->A00:LX/0MeA;

    const/16 v0, 0x1b

    new-instance v1, LX/0Lkk;

    invoke-direct {v1, v5, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HxN;

    invoke-direct {v0, v1}, LX/0HxN;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/09BL;->A01:LX/0MeA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0GiM;->A0A:LX/09BL;

    const/16 v1, 0x17

    new-instance v0, LX/0wAA;

    invoke-direct {v0, p0, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GiM;->A0F:LX/14dz;

    iget-object v4, p0, LX/0GiM;->A0D:LX/0Hyp;

    iget-object v2, p0, LX/0GiM;->A09:LX/0HyP;

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v1

    new-instance v0, LX/0HyO;

    invoke-direct {v0, v4, p0, v1}, LX/0HyO;-><init>(LX/0Mfu;LX/0GiM;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GiM;->A0C:LX/0HyO;

    const/16 v0, 0x16

    new-instance v1, LX/0wAA;

    invoke-direct {v1, p0, v0}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HyO;

    invoke-direct {v0, v2, p0, v1}, LX/0HyO;-><init>(LX/0Mfu;LX/0GiM;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GiM;->A0B:LX/0HyO;

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/09BL;->A03:LX/0Hyp;

    iget-object v0, v5, LX/09BL;->A00:LX/0MeA;

    invoke-virtual {v1, v0}, LX/0Hyp;->ANW(LX/0MeA;)V

    iget-object v1, v5, LX/09BL;->A02:LX/0Mfu;

    iget-object v0, v5, LX/09BL;->A01:LX/0MeA;

    invoke-interface {v1, v0}, LX/0Mfu;->ANW(LX/0MeA;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p3}, LX/068c;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/00he;

    move-result-object v2

    invoke-static {v0, p3}, LX/013P;->A0P(LX/000Z;Lcom/instagram/common/session/UserSession;)LX/0bdq;

    move-result-object v0

    iget-object v1, v0, LX/0bdq;->A0H:LX/00kx;

    const/16 v0, 0xb

    invoke-static {p2, v1, v2, p0, v0}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A00(LX/0GiM;)V
    .locals 2

    iget-object v0, p0, LX/0GiM;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izN;

    invoke-virtual {v0}, LX/0izN;->A02()V

    iget-boolean v0, p0, LX/0GiM;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GiM;->A09:LX/0HyP;

    invoke-virtual {v1}, LX/0HyP;->pause()V

    iget-object v0, p0, LX/0GiM;->A0D:LX/0Hyp;

    invoke-virtual {v0}, LX/0Hyp;->pause()V

    invoke-virtual {v1}, LX/0HyP;->release()V

    :goto_0
    invoke-interface {v0}, LX/0Mfu;->release()V

    iget-object v1, p0, LX/0GiM;->A08:LX/0MA3;

    instance-of v0, v1, LX/0HxP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HxP;

    const/4 v0, -0x1

    iput v0, v1, LX/0HxP;->A00:I

    :cond_0
    iget-boolean v0, p0, LX/0GiM;->A0J:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0GiM;->A0A:LX/09BL;

    iget-object v1, p0, LX/09BL;->A03:LX/0Hyp;

    iget-object v0, p0, LX/09BL;->A00:LX/0MeA;

    invoke-virtual {v1, v0}, LX/0Hyp;->ANW(LX/0MeA;)V

    iget-object v1, p0, LX/09BL;->A02:LX/0Mfu;

    iget-object v0, p0, LX/09BL;->A01:LX/0MeA;

    invoke-interface {v1, v0}, LX/0Mfu;->ANW(LX/0MeA;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0Mfu;
    .locals 3

    iget-boolean v2, p0, LX/0GiM;->A0I:Z

    iget-object v0, p0, LX/0GiM;->A0D:LX/0Hyp;

    iget-boolean v1, v0, LX/0Hyp;->A0A:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GiM;->A0C:LX/0HyO;

    :cond_0
    :goto_0
    check-cast v0, LX/0Mfu;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0GiM;->A0B:LX/0HyO;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_0

    iget-object v0, p0, LX/0GiM;->A09:LX/0HyP;

    goto :goto_0
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0GiM;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0izN;

    iget-object v1, v3, LX/0izN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/0izN;->A01:LX/0XWz;

    iget-object v1, v3, LX/0izN;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0izN;->A03:LX/0Mfu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mfu;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0izN;->A03:LX/0Mfu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Mfu;->AUd(LX/0XWz;)V

    :cond_0
    invoke-virtual {v3}, LX/0izN;->A02()V

    iput-object v2, v3, LX/0izN;->A02:LX/0XWz;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0GiM;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izN;

    invoke-virtual {v0}, LX/0izN;->A02()V

    iget-object v1, p0, LX/0GiM;->A0E:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->pause()V

    :goto_0
    iget-object v0, p0, LX/0GiM;->A07:LX/0pMn;

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->Fj0()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0GiM;->A00(LX/0GiM;)V

    goto :goto_0
.end method

.method public final A04(Landroid/graphics/drawable/Drawable;)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0AKO;->A07(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0Miu;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v11

    :goto_0
    move-object/from16 v4, p0

    iget-object v8, v4, LX/0GiM;->A01:LX/0BBJ;

    if-eqz v5, :cond_1

    if-eqz v11, :cond_1

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/0BBJ;->A03:Ljava/lang/String;

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v8, LX/0BBJ;->A00:I

    if-lez v0, :cond_1

    iget-object v9, v4, LX/0GiM;->A0H:LX/10AB;

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DIv()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0GiM;->A02:LX/0BBJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0BBJ;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0BBJ;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v1

    iget v0, v8, LX/0BBJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0jp3;->A0M:Ljava/lang/Integer;

    iget v0, v8, LX/0BBJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0jp3;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Miu;->F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iput-object v2, v4, LX/0GiM;->A01:LX/0BBJ;

    :cond_1
    invoke-virtual {v6, v7}, LX/0AKO;->A07(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Miu;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7b98bb48

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v1, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v9, 0x1bf9a

    invoke-interface {v1, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GiM;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0GiM;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v1}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iput-boolean v5, v4, LX/0GiM;->A06:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    iget-object v6, v4, LX/0GiM;->A0F:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0izN;

    const v6, -0x2d2bebfb

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v7, -0x7ae418ed

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v6, -0x3c86fc2b

    invoke-interface {v1, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v6, LX/0XWz;

    move-object v10, v6

    move-object v11, v2

    move-object v12, v2

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LX/0izN;->A03(LX/0XWz;)V

    iget-object v10, v4, LX/0GiM;->A0H:LX/10AB;

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v8, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, LX/0GiM;->A02:LX/0BBJ;

    if-eqz v8, :cond_10

    iget-object v6, v8, LX/0BBJ;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v6, :cond_10

    if-eqz v10, :cond_10

    if-eqz v9, :cond_10

    iget-object v6, v6, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v8, LX/0BBJ;->A03:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_4
    const/4 v12, 0x1

    :goto_1
    const v11, 0x55a3f16c

    invoke-interface {v1, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const v10, 0x433ed43c

    invoke-interface {v1, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v6, :cond_f

    if-eqz v12, :cond_f

    :goto_2
    iget-object v9, v4, LX/0GiM;->A05:LX/0pge;

    if-eqz v9, :cond_e

    iget-object v8, v9, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v8, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :goto_3
    const v6, 0x35a27cd6

    invoke-interface {v1, v6}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v1}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    :cond_5
    const v6, 0x223e7913

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    :cond_6
    :goto_4
    invoke-interface {v1, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-nez v18, :cond_7

    move-object/from16 v18, v8

    :cond_7
    const v6, 0xba75e6d

    invoke-interface {v1, v6}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v14

    const v6, 0x228770b

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    if-eqz v9, :cond_b

    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_5
    move/from16 v21, v5

    invoke-static/range {v13 .. v21}, LX/0DwQ;->A06(Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v10

    if-eqz v12, :cond_8

    move-object v2, v10

    :cond_8
    iput-object v2, v4, LX/0GiM;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    const v9, -0x24acd8fd

    invoke-static {v1, v9}, LX/013P;->A08(LX/06cn;I)I

    move-result v8

    const v7, -0x5b5b8473

    invoke-static {v1, v7}, LX/013P;->A08(LX/06cn;I)I

    move-result v6

    invoke-virtual {v4}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v5

    invoke-interface {v5}, LX/0Mfu;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, LX/0Mfu;->CSS()I

    move-result v2

    if-ne v8, v2, :cond_9

    invoke-interface {v5}, LX/0Mfu;->CSR()I

    move-result v2

    if-ne v6, v2, :cond_9

    :goto_6
    iput-boolean v3, v4, LX/0GiM;->A06:Z

    invoke-interface {v0}, LX/0Mfu;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/0Mfu;->Fj0()V

    return-void

    :cond_9
    invoke-interface {v0, v10, v3}, LX/0Mfu;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    invoke-static {v1, v9}, LX/013P;->A08(LX/06cn;I)I

    move-result v2

    invoke-interface {v0, v2}, LX/0Mfu;->GHQ(I)V

    invoke-static {v1, v7}, LX/013P;->A08(LX/06cn;I)I

    move-result v5

    iget-object v1, v4, LX/0GiM;->A0D:LX/0Hyp;

    iget-boolean v1, v1, LX/0Hyp;->A0A:Z

    if-nez v1, :cond_a

    if-eqz v12, :cond_a

    iget-object v2, v4, LX/0GiM;->A08:LX/0MA3;

    instance-of v1, v2, LX/0HxP;

    if-eqz v1, :cond_a

    check-cast v2, LX/0HxP;

    iput v5, v2, LX/0HxP;->A00:I

    goto :goto_6

    :cond_a
    invoke-interface {v0, v5}, LX/0Mfu;->GHP(I)V

    goto :goto_6

    :cond_b
    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_5

    :cond_c
    const v6, 0x223e7913

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    invoke-static {v1}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_4

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v8, v2

    goto/16 :goto_3

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v11, v2

    goto/16 :goto_0

    :cond_12
    const-string v0, "input param must be a valid music sticker"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/03xb;LX/0HsN;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v1

    iget-object v0, v2, LX/0GiM;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0izN;

    invoke-virtual {v5}, LX/0HsN;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v7

    iget-object v14, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v15, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v12, LX/08RE;->A0G:LX/08RE;

    iget-object v13, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    const-string v16, "ig_story_suggested_music"

    new-instance v10, LX/0XWz;

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v16}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0izN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mfu;

    iget-object v8, v6, LX/0izN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1

    :cond_0
    invoke-interface {v9}, LX/0Mfu;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0Mfu;->Aat()V

    :cond_1
    const/4 v12, 0x0

    new-instance v11, LX/0XWz;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v17}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v6}, LX/0izN;->A01(LX/0XWz;LX/0izN;)V

    invoke-interface {v9, v10}, LX/0Mfu;->G4Z(LX/0XWz;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0izN;->A04:Ljava/lang/Integer;

    iput-object v12, v6, LX/0izN;->A02:LX/0XWz;

    iget-object v0, v2, LX/0GiM;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v6, 0x3a98

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0HsN;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    invoke-interface {v1}, LX/0Mfu;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0HsN;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Mfu;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    invoke-virtual {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mfu;->GHQ(I)V

    invoke-interface {v1, v6}, LX/0Mfu;->GHP(I)V

    :cond_2
    invoke-interface {v1}, LX/0Mfu;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {v1}, LX/0Mfu;->Fj0()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v1

    invoke-virtual {v5}, LX/0HsN;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Mfu;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    invoke-virtual {v2}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mfu;->GHQ(I)V

    invoke-virtual {v2}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Mfu;->GHP(I)V

    invoke-virtual {v2}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic AaZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GiM;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0GiM;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v0, p0, LX/0GiM;->A02:LX/0BBJ;

    iput-object v0, p0, LX/0GiM;->A01:LX/0BBJ;

    return-void
.end method

.method public final bridge synthetic Fya(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0BBJ;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0BBJ;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0BBJ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GiM;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0GiM;->A0H:LX/10AB;

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0BBJ;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, p1

    :cond_2
    iput-object v3, p0, LX/0GiM;->A02:LX/0BBJ;

    iput-object v3, p0, LX/0GiM;->A01:LX/0BBJ;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0BBJ;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0GiM;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0GiM;->A00(LX/0GiM;)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic G0A()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    iget-object v4, p0, LX/0GiM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0GiM;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v0}, LX/0Mfu;->CSS()I

    move-result v2

    invoke-interface {v0}, LX/0Mfu;->CSR()I

    move-result v1

    new-instance v0, LX/0BBJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0BBJ;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0BBJ;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput v2, v0, LX/0BBJ;->A01:I

    iput v1, v0, LX/0BBJ;->A00:I

    return-object v0
.end method
