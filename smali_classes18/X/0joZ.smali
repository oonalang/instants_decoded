.class public final LX/0joZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/search/common/analytics/SearchContext;

.field public A01:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

.field public A02:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0joZ;->A0I:Ljava/lang/String;

    iput-object p2, p0, LX/0joZ;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0joZ;->A0H:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0joZ;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/profile/intf/UserDetailLaunchConfig;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0joZ;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0joZ;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0joZ;->A0H:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0joZ;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0joZ;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v14, 0x0

    iget-object v0, v1, LX/0joZ;->A02:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object/from16 v18, v0

    const/4 v13, 0x0

    iget-object v0, v1, LX/0joZ;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/0joZ;->A0G:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/0joZ;->A04:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v11, v1, LX/0joZ;->A07:Ljava/lang/String;

    const-string v10, ""

    iget-boolean v9, v1, LX/0joZ;->A0E:Z

    iget-boolean v8, v1, LX/0joZ;->A0F:Z

    iget-object v7, v1, LX/0joZ;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0joZ;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/0joZ;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/0joZ;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/0joZ;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v1, LX/0joZ;->A01:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    new-instance v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0d:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0E:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0G:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0c:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0b:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A02:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0M:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0H:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0I:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0Q:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0L:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0e:Ljava/util/ArrayList;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A00:Lcom/instagram/discovery/filters/intf/FilterConfig;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A06:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0n:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0r:Z

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A03:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0l:Z

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0X:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0w:Z

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0t:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0s:Z

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0A:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0T:Ljava/lang/String;

    iput-object v15, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0B:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0y:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0z:Z

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0O:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0P:Ljava/lang/String;

    iput-boolean v12, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0m:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A16:Z

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0Z:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0a:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A08:Ljava/lang/Long;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A07:Ljava/lang/Long;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0f:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A11:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0p:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0o:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A18:Z

    iput-object v11, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0F:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0x:Z

    iput-object v10, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0C:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0S:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A15:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A10:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A19:Z

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0N:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A17:Z

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0R:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0k:Z

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A01:Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    iput-boolean v8, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0q:Z

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0K:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0Y:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0u:Z

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0D:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0v:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A12:Z

    iput-object v7, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A09:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0j:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A1B:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0g:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A1A:Z

    iput-object v6, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0V:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0W:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0J:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A14:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0i:Z

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0h:Z

    iput-object v4, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0U:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v2, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iput-boolean v13, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A13:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 15

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    const v13, 0xfffff

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    invoke-static/range {v0 .. v14}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0joZ;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
