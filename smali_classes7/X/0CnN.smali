.class public final LX/0CnN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static A02:J

.field public static A03:Landroid/graphics/Bitmap;

.field public static A04:LX/0Kvr;

.field public static A05:Lcom/instagram/common/gallery/Medium;

.field public static A06:LX/03E1;

.field public static A07:LX/045c;

.field public static A08:LX/08s0;

.field public static A09:LX/03ZQ;

.field public static A0A:LX/09Dj;

.field public static A0B:Ljava/lang/String;

.field public static A0C:Lkotlin/jvm/functions/Function1;

.field public static final A0D:LX/0CnN;

.field public static final A0E:Ljava/util/List;

.field public static final A0F:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0CnN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0CnN;->A0D:LX/0CnN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0CnN;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0CnN;->A0F:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0Kvr;

    invoke-direct {v0, v2, v1}, LX/0Kvr;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0CnN;->A04:LX/0Kvr;

    const/16 v1, 0xe1

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    sput-object v0, LX/0CnN;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/net/Uri;LX/08fd;LX/045c;LX/08MC;LX/08s0;LX/0Man;LX/09Dj;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v12, p11

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    const-class v2, LX/0FhM;

    const/16 v1, 0x23

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v3, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    monitor-enter v5

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sput-object v0, LX/0CnN;->A0B:Ljava/lang/String;

    sget-wide v14, LX/0CnN;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    sput-wide v14, LX/0CnN;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, LX/0CnN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0CnN;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-enter v5

    :try_start_1
    sget-object v0, LX/0CnN;->A09:LX/03ZQ;

    sput-object v4, LX/0CnN;->A09:LX/03ZQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03ZQ;->A05:LX/0Cnt;

    invoke-virtual {v0}, LX/0Cnt;->A01()V

    :cond_1
    sput-object v4, LX/0CnN;->A05:Lcom/instagram/common/gallery/Medium;

    sput-object v4, LX/0CnN;->A0A:LX/09Dj;

    sput-object v4, LX/0CnN;->A03:Landroid/graphics/Bitmap;

    sput-object p4, LX/0CnN;->A07:LX/045c;

    move-object/from16 v9, p8

    sput-object p8, LX/0CnN;->A0A:LX/09Dj;

    sput-object p6, LX/0CnN;->A08:LX/08s0;

    sget-object v0, LX/0CnN;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p5

    iget v13, v7, LX/08MC;->A00:I

    new-instance v3, LX/06PX;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v3 .. v15}, LX/06PX;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/08fd;LX/08MC;LX/0Man;LX/09Dj;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
