.class public final LX/0Evt;
.super LX/0IZA;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:LX/0Hs2;

.field public A03:LX/0CWN;

.field public A04:LX/0CWo;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Evt;->A09:J

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0Evt;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v1, LX/0Evt;->A09:J

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v22

    invoke-static {v3}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v2

    const v0, -0x517a50ea

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v1, v2, v0}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v5, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const v0, 0x3f172751

    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0lfy;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v9}, LX/0lfy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0wlM;

    invoke-direct {v1, v0, v2}, LX/0wlM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v0, LX/0Evt;->A03:LX/0CWN;

    iget-object v14, v1, LX/0CWN;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0CWN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0Evt;->A07:Ljava/util/HashMap;

    iget v1, v0, LX/0Evt;->A00:I

    iget-object v15, v0, LX/0Evt;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0Evt;->A01:LX/06ey;

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v11

    const/16 v18, 0x0

    const-string v16, "DailyGamesMidcardGrid"

    new-instance v10, LX/0Fdh;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v1

    move/from16 v23, v7

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v23}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v5, v10, v6}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    sget-wide v3, LX/0Evt;->A08:J

    invoke-static {v10, v3, v4}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v29

    new-instance v3, LX/0FdZ;

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-direct/range {v25 .. v31}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v1, LX/0Esb;->A04:J

    iget-object v10, v0, LX/0Evt;->A05:Ljava/lang/String;

    invoke-static {v5, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    new-instance v2, LX/0Sge;

    invoke-direct {v2, v0, v9}, LX/0Sge;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gld;->A05:LX/0Gld;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Esb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0Esb;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Esb;->A01:LX/0Gld;

    iput-object v4, v1, LX/0Esb;->A00:LX/0MmE;

    iput-object v2, v1, LX/0Esb;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v12, v0

    move-object/from16 v14, v18

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v3

    move/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDI;

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
