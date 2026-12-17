.class public final LX/0jun;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/0jun;->$t:I

    iput-boolean p7, p0, LX/0jun;->A05:Z

    iput-object p1, p0, LX/0jun;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0jun;->A00:I

    iput-object p3, p0, LX/0jun;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jun;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jun;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0jun;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v1, p0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0myD;

    iget-object v0, v1, LX/0myD;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    iget-object v0, v1, LX/0myD;->A01:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    const v0, 0x386e5aa

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v6

    iget-object v8, p0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v8, LX/01A6;

    iget-object v0, p0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v7, v0, LX/0p4A;->A01:LX/0mhJ;

    iget-object v10, p0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v10, LX/0qBn;

    sget-object v0, LX/04kx;->A01:LX/04kx;

    new-instance v9, LX/0aeQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0aeQ;->A00:LX/04kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0jun;->A00:I

    iget-boolean v5, p0, LX/0jun;->A05:Z

    invoke-virtual {v10}, LX/0qBn;->DG1()I

    move-result v1

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0mNO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v4, LX/0mNO;->A0B:Z

    iput-wide v2, v4, LX/0mNO;->A02:J

    iput-object v6, v4, LX/0mNO;->A09:LX/07mo;

    iput-object v8, v4, LX/0mNO;->A03:LX/01A6;

    iput-object v7, v4, LX/0mNO;->A04:LX/0mhJ;

    iput-object v10, v4, LX/0mNO;->A07:LX/10zn;

    iput-object v9, v4, LX/0mNO;->A06:LX/10zn;

    iput v0, v4, LX/0mNO;->A00:I

    iput v1, v4, LX/0mNO;->A01:I

    const/4 v3, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0mNO;->A0A:LX/06lu;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "v2"

    new-instance v0, LX/0mUG;

    invoke-direct {v0, v8, v7, v2, v1}, LX/0mUG;-><init>(LX/01A6;LX/0mhJ;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v4, LX/0mNO;->A05:LX/0mUG;

    const/16 v1, 0x41

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v4, v3, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    if-nez v5, :cond_0

    iget-object v2, v4, LX/0mNO;->A04:LX/0mhJ;

    const/16 v0, 0x8

    new-instance v1, LX/0vtn;

    invoke-direct {v1, v4, v0}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e8

    invoke-interface {v2, v0, v1}, LX/0mhJ;->G0m(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    iget v4, p0, LX/0jun;->A00:I

    invoke-static {v4}, LX/00C1;->A06(I)J

    move-result-wide v2

    const-string v1, "EEE, LLL d"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, v2, v3}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v7

    const-string v1, "h:mm a z"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, v2, v3}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p0, LX/0jun;->A05:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v0

    if-eq v0, v1, :cond_5

    const v2, 0x7f131acc

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v1, v7, v6, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v5}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    iget-object v0, p0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/08qg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08qg;->A01:Lcom/instagram/feed/media/Media;

    iput v4, v1, LX/08qg;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x5c293ee1

    invoke-static {v3, v0, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x278d18b4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/00fD;->A00:LX/0A7E;

    invoke-virtual {v0}, LX/0A7E;->A00()LX/050m;

    move-result-object v1

    const v0, 0x286c1573

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09qI;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/09qI;->A00:Ljava/lang/Integer;

    const v0, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09qI;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/09qI;->A00()LX/00fB;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AAu(LX/00fD;)V

    :cond_3
    iget-object v7, p0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UEy;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v7, LX/0UEy;->A01:LX/06ep;

    const-string v0, "content_scheduling_submit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0UEy;->A00:LX/07We;

    iget-object v0, v0, LX/07We;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {v8}, LX/0PMv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    const-string/jumbo v10, "submit"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v12

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v6 .. v12}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_5
    iget-object v3, p0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v0

    const v2, 0x7f131aca

    if-eqz v0, :cond_2

    const v2, 0x7f131acb

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0jun;->A05:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132a44

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v6, p0, LX/0jun;->A00:I

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    :goto_1
    invoke-static/range {v1 .. v6}, LX/0LMF;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0jun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130f15

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132a48

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/0jun;->A00:I

    iget-object v2, p0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0jun;->A05:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/0TBj;->A00:LX/0TBj;

    iget-object v1, p0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TBj;->A00(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_a

    sget-object v3, LX/0XdH;->A00:LX/0XdH;

    iget-object v5, p0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BNi;

    iget-object v2, v5, LX/0BNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v6, LX/04EM;

    iget-object v0, v6, LX/04EM;->A01:LX/03Y3;

    iget-boolean v1, v0, LX/03Y3;->A05:Z

    iget-object v0, p0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0XdH;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V

    iget-object v0, v5, LX/0BNi;->A09:LX/07mo;

    iget v8, p0, LX/0jun;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x7

    new-instance v3, LX/0Lfw;

    invoke-direct/range {v3 .. v9}, LX/0Lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_a
    iget-object v1, p0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to delete invisible cutout thumbnail file: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v4, p0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_2
.end method
