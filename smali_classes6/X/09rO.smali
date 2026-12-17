.class public final LX/09rO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/07rV;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0AGX;

.field public A06:LX/0Iil;

.field public A07:LX/09lW;

.field public A08:LX/09rM;

.field public A09:LX/0AEQ;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public final A0D:Landroid/app/Activity;

.field public final A0E:LX/07rU;

.field public final A0F:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rO;->A0D:Landroid/app/Activity;

    iput-object p3, p0, LX/09rO;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09rO;->A0E:LX/07rU;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/09rO;->A0C:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/08Mk;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09rO;->A0D:Landroid/app/Activity;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/09rO;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/09rO;->A0E:LX/07rU;

    iget-object v14, v1, LX/09rO;->A06:LX/0Iil;

    iget-object v13, v1, LX/09rO;->A03:LX/06ey;

    iget-object v12, v1, LX/09rO;->A05:LX/0AGX;

    iget-object v11, v1, LX/09rO;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/09rO;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/09rO;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/09rO;->A08:LX/09rM;

    iget-object v6, v1, LX/09rO;->A09:LX/0AEQ;

    iget-object v5, v1, LX/09rO;->A0C:Ljava/util/List;

    iget-object v4, v1, LX/09rO;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/09rO;->A07:LX/09lW;

    iget-object v2, v1, LX/09rO;->A02:LX/07rV;

    invoke-static {v5}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/08Mk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/08Mk;->A00:Landroid/app/Activity;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/08Mk;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/08Mk;->A03:LX/07rU;

    iput-object v14, v1, LX/08Mk;->A09:LX/0Iil;

    iput-object v13, v1, LX/08Mk;->A05:LX/06ey;

    iput-object v12, v1, LX/08Mk;->A08:LX/0AGX;

    iput-object v11, v1, LX/08Mk;->A0D:Ljava/lang/String;

    iput-object v10, v1, LX/08Mk;->A0E:Ljava/lang/String;

    iput-object v9, v1, LX/08Mk;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/08Mk;->A02:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/08Mk;->A0B:LX/09rM;

    iput-object v6, v1, LX/08Mk;->A0C:LX/0AEQ;

    iput-object v5, v1, LX/08Mk;->A0F:Ljava/util/List;

    iput-object v4, v1, LX/08Mk;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/08Mk;->A0A:LX/09lW;

    iput-object v2, v1, LX/08Mk;->A04:LX/07rV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
