.class public final LX/0Db0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Db0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Db0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Db0;->A00:LX/0Db0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GH0;LX/0D0S;LX/07Xs;LX/0Db0;Ljava/lang/String;LX/07nn;F)Ljava/lang/Object;
    .locals 14

    move-object v5, p0

    move-object v4, p1

    move/from16 v3, p6

    move-object/from16 p1, p4

    const/4 v1, 0x4

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0D8u;

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0D8u;

    iget v0, v8, LX/0D8u;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0D8u;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0D8u;->A01:I

    :goto_0
    iget-object v1, v8, LX/0D8u;->A06:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v6, v8, LX/0D8u;->A01:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_2

    if-eq v6, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0D8u;

    move-object/from16 v0, p3

    invoke-direct {v8, v0, v6}, LX/0D8u;-><init>(LX/0Db0;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0BeW;->A0Q:[[I

    invoke-static {v4, v0, v3}, LX/0DAd;->A00(LX/0D0S;[[IF)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-static {v4}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object p0

    iput-object v4, v8, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object p1, v8, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0D8u;->A05:Ljava/lang/Object;

    iput v3, v8, LX/0D8u;->A00:F

    iput v7, v8, LX/0D8u;->A01:I

    const/16 p4, 0x0

    move-object/from16 v12, p2

    move-object/from16 p2, p1

    move-object/from16 p3, v8

    invoke-virtual/range {v12 .. v18}, LX/07Xs;->A0I(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget v3, v8, LX/0D8u;->A00:F

    iget-object v5, v8, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v5, LX/0GH0;

    iget-object p1, v8, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, v8, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v4, LX/0D0S;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/04Lt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/049M;

    if-eqz v6, :cond_6

    iget-object v10, v6, LX/049M;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v8, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object p1, v8, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0D8u;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0D8u;->A07:Ljava/lang/Object;

    iput v3, v8, LX/0D8u;->A00:F

    iput v2, v8, LX/0D8u;->A01:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v1, 0x0

    const v0, 0x29fd4fc6

    invoke-virtual {v2, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    if-eqz v10, :cond_5

    const/16 v2, 0x3e

    new-instance v0, LX/06zx;

    invoke-direct {v0, v3, v10, v1, v2}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_4
    iget-object v6, v8, LX/0D8u;->A07:Ljava/lang/Object;

    check-cast v6, LX/049M;

    iget-object v5, v8, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v5, LX/0GH0;

    iget-object p1, v8, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, v8, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v4, LX/0D0S;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/049M;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/049M;->A09:Ljava/lang/String;

    new-instance v6, LX/07ZJ;

    move-object v8, v5

    move-object v9, v4

    move-object v10, p1

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/07ZJ;-><init>(Landroid/graphics/Bitmap;LX/0GH0;LX/0D0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    return-object v11
.end method
