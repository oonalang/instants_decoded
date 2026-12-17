.class public final LX/0iUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iUm;->$t:I

    iput-object p1, p0, LX/0iUm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iUm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v4, LX/05SA;

    iget-object v3, v4, LX/05SA;->A05:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/06zp;

    invoke-direct {v0, v4, v5, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v7, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116c900037ad4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116c900047ad5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116c900057ad6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2d00184680L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0PY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0PY4;->A02:Z

    iput-boolean v4, v1, LX/0PY4;->A00:Z

    iput-boolean v3, v1, LX/0PY4;->A01:Z

    iput-boolean v0, v1, LX/0PY4;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v4, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0970;

    iget-object v3, v4, LX/0970;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-class v2, LX/0UJC;

    const/4 v1, 0x6

    new-instance v0, LX/0kpP;

    invoke-direct {v0, v3, v1}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJC;

    iget-object v0, v4, LX/0970;->A06:LX/0TJ0;

    iput-object v0, v1, LX/0UJC;->A05:LX/0TJ0;

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsp;

    iget-object v0, v0, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v4, 0x0

    new-instance v0, LX/068F;

    invoke-direct/range {v0 .. v5}, LX/068F;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QT3;

    iget-object v4, v5, LX/0QT3;->A05:LX/07mo;

    sget-object v3, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0jax;

    invoke-direct {v1, v5, v6, v2, v0}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0iUm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mD8;

    iget-object v0, v0, LX/0mD8;->A01:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x25f19887

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v1, 0x1

    const v0, -0x3f58b36a

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x16d0cf72

    invoke-static {v9, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v7

    const v0, 0x3c8346cd

    invoke-static {v9, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v6

    const v0, 0x230f7431

    invoke-static {v9, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    const v0, 0xa7d65b2

    invoke-static {v9, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    const v0, -0x709b7051

    invoke-static {v9, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    const v0, -0x3ca89bb

    invoke-static {v9, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    const v0, 0x5c315e50

    invoke-static {v9, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    :goto_0
    new-instance v0, LX/0FTc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0FTc;->A04:Z

    iput-boolean v7, v0, LX/0FTc;->A07:Z

    iput-boolean v6, v0, LX/0FTc;->A03:Z

    iput-boolean v5, v0, LX/0FTc;->A06:Z

    iput-boolean v4, v0, LX/0FTc;->A00:Z

    iput-boolean v3, v0, LX/0FTc;->A01:Z

    iput-boolean v2, v0, LX/0FTc;->A02:Z

    iput-boolean v1, v0, LX/0FTc;->A05:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
