.class public final LX/0Err;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0Err;->A03:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Err;->A05:J

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0Err;->A06:J

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Err;->A04:J

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0Err;->A08:J

    const/4 v0, 0x3

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Err;->A07:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v32, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0Err;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    sget-wide v2, LX/0Err;->A03:J

    iget-object v5, v10, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v5, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v5

    iget-object v2, v10, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v3

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {v3}, LX/0213;->A17(LX/0IYr;)V

    const-string v2, "ClipsAppAdsHScrollAuthorInfoComponent"

    invoke-virtual {v3, v2}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/0XAr;->A09(I)V

    invoke-virtual {v3, v5}, LX/0XAr;->A08(I)V

    invoke-virtual {v3}, LX/0XAr;->A02()V

    invoke-virtual {v3}, LX/0XAr;->A03()V

    iget-object v2, v3, LX/0IYr;->A00:LX/0J3i;

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_0
    iget-object v14, v1, LX/0Err;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v16

    sget-wide v20, LX/0Err;->A08:J

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-wide v22, LX/0Err;->A07:J

    sget-wide v2, LX/0Err;->A06:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v4, v2}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    const/16 v17, 0x1

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/high16 v18, 0x4c000000    # 3.3554432E7f

    sget-object v13, LX/0GhA;->A04:LX/0GhA;

    move-object v15, v12

    move/from16 v19, v17

    move-wide/from16 v24, v2

    move-wide/from16 v26, v2

    move-wide/from16 v28, v2

    move-wide/from16 v30, v2

    invoke-static/range {v8 .. v31}, LX/0NbY;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIJJJJJJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v1, v1, LX/0Err;->A02:Z

    if-eqz v1, :cond_1

    const v1, 0x7f081264

    invoke-static {v10, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-wide v1, LX/0Err;->A05:J

    invoke-static {v4, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sget-wide v1, LX/0Err;->A04:J

    invoke-static {v3, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v12, v12, v1, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    :cond_1
    iget-object v0, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v27, LX/0JDQ;

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v0

    move/from16 v36, v6

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v27
.end method
