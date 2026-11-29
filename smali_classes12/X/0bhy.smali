.class public final LX/0bhy;
.super LX/0EG6;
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

    iput p6, p0, LX/0bhy;->$t:I

    iput-boolean p7, p0, LX/0bhy;->A05:Z

    iput-object p1, p0, LX/0bhy;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0bhy;->A00:I

    iput-object p3, p0, LX/0bhy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bhy;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhy;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0bhy;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v1, p0, LX/0bhy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TBX;

    iget-object v0, v1, LX/0TBX;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v11

    iget-object v0, v1, LX/0TBX;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    const v0, 0x386e5aa

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v6

    iget-object v8, p0, LX/0bhy;->A01:Ljava/lang/Object;

    check-cast v8, LX/01A2;

    iget-object v0, p0, LX/0bhy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v7, v0, LX/0Xfp;->A01:LX/0fgm;

    iget-object v10, p0, LX/0bhy;->A03:Ljava/lang/Object;

    check-cast v10, LX/0YrO;

    sget-object v0, LX/04ky;->A01:LX/04ky;

    new-instance v9, LX/0pcp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0pcp;->A00:LX/04ky;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0bhy;->A00:I

    iget-boolean v5, p0, LX/0bhy;->A05:Z

    invoke-virtual {v10}, LX/0YrO;->DWQ()I

    move-result v1

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0S1A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v4, LX/0S1A;->A0B:Z

    iput-wide v2, v4, LX/0S1A;->A02:J

    iput-object v6, v4, LX/0S1A;->A09:LX/07to;

    iput-object v8, v4, LX/0S1A;->A03:LX/01A2;

    iput-object v7, v4, LX/0S1A;->A04:LX/0fgm;

    iput-object v10, v4, LX/0S1A;->A07:LX/0faG;

    iput-object v9, v4, LX/0S1A;->A06:LX/0faG;

    iput v0, v4, LX/0S1A;->A00:I

    iput v1, v4, LX/0S1A;->A01:I

    const/4 v3, 0x0

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0S1A;->A0A:LX/06mA;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "v2"

    new-instance v0, LX/0SDO;

    invoke-direct {v0, v8, v7, v2, v1}, LX/0SDO;-><init>(LX/01A2;LX/0fgm;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v4, LX/0S1A;->A05:LX/0SDO;

    const/16 v1, 0x9

    new-instance v0, LX/0bAl;

    invoke-direct {v0, v4, v3, v1}, LX/0bAl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    if-nez v5, :cond_0

    iget-object v2, v4, LX/0S1A;->A04:LX/0fgm;

    const/16 v0, 0x29

    new-instance v1, LX/0bft;

    invoke-direct {v1, v4, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e8

    invoke-interface {v2, v0, v1}, LX/0fgm;->GFM(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    iget v5, p0, LX/0bhy;->A00:I

    invoke-static {v5}, LX/0091;->A06(I)J

    move-result-wide v2

    const-string v1, "EEE, LLL d"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, v2, v3}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v7

    const-string v1, "h:mm a z"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, v2, v3}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p0, LX/0bhy;->A05:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0bhy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eq v0, v1, :cond_5

    const v2, 0x7f131ab2

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0bhy;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x0

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v3}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v0, p0, LX/0bhy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0Es1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Es1;->A01:Lcom/instagram/feed/media/Media;

    iput v5, v1, LX/0Es1;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    const v1, 0x5c293ee1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x278d18b4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x286c1573

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00eX;

    invoke-direct {v0, v3, v2, v1}, LX/00eX;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ABM(LX/00eY;)V

    :cond_3
    iget-object v7, p0, LX/0bhy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QHt;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v7, LX/0QHt;->A01:LX/06et;

    const-string v0, "content_scheduling_submit"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0QHt;->A00:LX/0I1N;

    iget-object v0, v0, LX/0I1N;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-static {v8}, LX/0M0G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4
    const-string v10, "submit"

    sget-object v12, LX/06cy;->A00:LX/06cy;

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v6 .. v12}, LX/0QHt;->A03(LX/0I1N;LX/0QHt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_5
    iget-object v4, p0, LX/0bhy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const v2, 0x7f131ab0

    if-eqz v0, :cond_2

    const v2, 0x7f131ab1

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0bhy;->A05:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0bhy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132a18

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v6, p0, LX/0bhy;->A00:I

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    :goto_1
    invoke-static/range {v1 .. v6}, LX/0Snz;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0bhy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bhy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130f28

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132a1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0bhy;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/0bhy;->A00:I

    iget-object v2, p0, LX/0bhy;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0bhy;->A05:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/0Rns;->A00:LX/0Rns;

    iget-object v1, p0, LX/0bhy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Rns;->A00(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_a

    sget-object v3, LX/0Dfu;->A00:LX/0Dfu;

    iget-object v5, p0, LX/0bhy;->A04:Ljava/lang/Object;

    check-cast v5, LX/0B1i;

    iget-object v2, v5, LX/0B1i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0bhy;->A03:Ljava/lang/Object;

    check-cast v6, LX/04M3;

    iget-object v0, v6, LX/04M3;->A01:LX/045K;

    iget-boolean v1, v0, LX/045K;->A05:Z

    iget-object v0, p0, LX/0bhy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0Dfu;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V

    iget-object v0, v5, LX/0B1i;->A09:LX/07to;

    iget v8, p0, LX/0bhy;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x5

    new-instance v3, LX/0LDA;

    invoke-direct/range {v3 .. v9}, LX/0LDA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_a
    iget-object v1, p0, LX/0bhy;->A02:Ljava/lang/Object;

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

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v4, p0, LX/0bhy;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_2
.end method
