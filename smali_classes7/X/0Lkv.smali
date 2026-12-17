.class public final LX/0Lkv;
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

    iput p2, p0, LX/0Lkv;->$t:I

    iput-object p1, p0, LX/0Lkv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Lkv;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0Lkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GjO;->A11:LX/06ey;

    iget-object v0, v0, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v7, v0, LX/0DjQ;->A16:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "remix_reply_sound"

    const-string v5, "tap"

    const-string v6, "remix_reply_post_capture"

    move-object v8, v3

    invoke-static/range {v1 .. v8}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_1
    iget-object v0, p0, LX/0Lkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHJ;

    iget-object v4, v0, LX/0FHJ;->A05:LX/0Lk2;

    iget-object v3, v4, LX/0Lk2;->A02:LX/0Bte;

    if-eqz v3, :cond_2

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, v4, LX/0Lk2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLN;->A0A:LX/0HLN;

    invoke-virtual {v2, v3, v0, v1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v4, v4, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x44

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x184

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Lkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHJ;

    iget-object v4, v0, LX/0FHJ;->A05:LX/0Lk2;

    iget-object v3, v4, LX/0Lk2;->A02:LX/0Bte;

    if-eqz v3, :cond_4

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, v4, LX/0Lk2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLN;->A0D:LX/0HLN;

    invoke-virtual {v2, v3, v0, v1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iget-object v4, v4, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x44

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x185

    :goto_1
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0NIg;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0Lkv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DrO;

    iget-object v3, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0DrO;->A0C:LX/06lg;

    iget-object v0, v5, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v0, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    iget-object v11, v5, LX/0DrO;->A1P:LX/0Ffv;

    iget-object v9, v5, LX/0DrO;->A1R:LX/09Mh;

    iget-object v10, v5, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v8, v5, LX/0DrO;->A1H:LX/0GjO;

    const/16 v1, 0xd

    new-instance v0, LX/0izm;

    invoke-direct {v0, v5, v1}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10, v8}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0ChZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0ChZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0ChZ;->A02:LX/06lg;

    iput-object v0, v12, LX/0ChZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v12, LX/0ChZ;->A01:I

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v12, LX/0ChZ;->A00:I

    const/16 v7, 0xb

    new-instance v6, LX/0opQ;

    invoke-direct/range {v6 .. v12}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v3, LX/0lAK;

    invoke-direct {v3, v4, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v3, v1}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    const-class v0, LX/02M9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x184

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x185

    invoke-static {v5, v1, v6, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v12, LX/0ChZ;->A06:LX/14dz;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0ChZ;->A04:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0ldi;

    invoke-direct {v0, v1, v2, v12}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/0ChZ;->A05:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method
