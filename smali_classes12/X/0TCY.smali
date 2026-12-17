.class public final LX/0TCY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCY;->A00:LX/0TCY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v5, 0x0

    move-object v8, p1

    invoke-static {p1, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f220000558fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14053

    invoke-static {p3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/087A;

    iget-object v7, p2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/087A;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/087A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    new-instance v6, LX/09qW;

    invoke-direct {v6, v1, v0, v7}, LX/09qW;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;Ljava/lang/String;)V

    new-instance v0, LX/06o9;

    invoke-direct {v0, v1, v7}, LX/06o9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v3, LX/0Edp;

    invoke-direct {v3, v1, v0, v7}, LX/0Edp;-><init>(Lcom/instagram/common/session/UserSession;LX/06o9;Ljava/lang/String;)V

    invoke-static {p1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Edp;->A02(LX/07mo;)V

    invoke-virtual {v3}, LX/0Edp;->A00()V

    iget-object v2, v2, LX/087A;->A01:Ljava/util/Map;

    new-instance v1, LX/0FXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FXt;->A00:LX/09qW;

    iput-object v3, v1, LX/0FXt;->A01:LX/0Edp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v7, LX/0HvY;

    invoke-direct {v7}, LX/0HvY;-><init>()V

    invoke-static {p3}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "REPLY_CONTENT"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    move-object/from16 v0, p8

    iput-object v0, v7, LX/0HvY;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, v7, LX/0HvY;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0HvY;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/0HvY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v9

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    invoke-virtual {v7, p1}, LX/0HvY;->A3U(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v9, LX/0TPz;->A1i:Z

    iput-boolean v5, v9, LX/0TPz;->A1X:Z

    invoke-static {v5}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v9, LX/0TPz;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080a33

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/0TPz;->A0H:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v9, LX/0TPz;->A1o:Z

    iput-boolean v5, v9, LX/0TPz;->A0x:Z

    const/4 v1, 0x4

    new-instance v0, LX/0ZzN;

    invoke-direct {v0, v7, v1}, LX/0ZzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {p3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a0600073a18L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/05su;->A00:Z

    :cond_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    const/16 v0, 0x5b

    new-instance v3, LX/0osG;

    move-object/from16 v2, p6

    invoke-direct {v3, v2, v1, v0}, LX/0osG;-><init>(Lkotlin/jvm/functions/Function0;LX/05su;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0a10;

    invoke-direct {v0, v1, p1, v3, v6}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0TPz;->A0X:LX/0Jbp;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    invoke-virtual {v0, p1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/0osG;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-object v10, v0, LX/0L4L;->A0X:LX/0mdi;

    const/4 v6, 0x2

    new-instance v5, LX/0a1P;

    invoke-direct/range {v5 .. v10}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    return-void

    :cond_3
    invoke-static {p1, v7, v9}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
