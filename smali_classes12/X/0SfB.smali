.class public final LX/0SfB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SfB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SfB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SfB;->A00:LX/0SfB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04KZ;LX/01O6;LX/05Op;LX/0SfB;Ljava/lang/String;LX/0faJ;F)Ljava/lang/Object;
    .locals 14

    move-object v5, p0

    move-object v4, p1

    move/from16 v3, p6

    move-object/from16 p1, p4

    const/4 v1, 0x4

    move-object/from16 v6, p5

    instance-of v0, v6, LX/087O;

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/087O;

    iget v0, v8, LX/087O;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/087O;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/087O;->A01:I

    :goto_0
    iget-object v1, v8, LX/087O;->A06:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v6, v8, LX/087O;->A01:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_2

    if-eq v6, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/087O;

    move-object/from16 v0, p3

    invoke-direct {v8, v0, v6}, LX/087O;-><init>(LX/0SfB;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0BKi;->A0Q:[[I

    invoke-static {v4, v0, v3}, LX/0CnL;->A00(LX/01O6;[[IF)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v0, v4, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object v4, v8, LX/087O;->A03:Ljava/lang/Object;

    iput-object p1, v8, LX/087O;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/087O;->A05:Ljava/lang/Object;

    iput v3, v8, LX/087O;->A00:F

    iput v7, v8, LX/087O;->A01:I

    const/16 p4, 0x0

    move-object/from16 v12, p2

    move-object/from16 p2, p1

    move-object/from16 p3, v8

    invoke-virtual/range {v12 .. v18}, LX/05Op;->A0I(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget v3, v8, LX/087O;->A00:F

    iget-object v5, v8, LX/087O;->A05:Ljava/lang/Object;

    check-cast v5, LX/04KZ;

    iget-object p1, v8, LX/087O;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, v8, LX/087O;->A03:Ljava/lang/Object;

    check-cast v4, LX/01O6;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04T1;

    iget-object v0, v0, LX/04T1;->A00:LX/05op;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04L3;

    if-eqz v6, :cond_6

    iget-object v10, v6, LX/04L3;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v8, LX/087O;->A03:Ljava/lang/Object;

    iput-object p1, v8, LX/087O;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/087O;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/087O;->A07:Ljava/lang/Object;

    iput v3, v8, LX/087O;->A00:F

    iput v2, v8, LX/087O;->A01:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/4 v1, 0x0

    const v0, 0x29fd4fc6

    invoke-virtual {v2, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v3

    if-eqz v10, :cond_5

    const/16 v2, 0x33

    new-instance v0, LX/0LGz;

    invoke-direct {v0, v3, v10, v1, v2}, LX/0LGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_4
    iget-object v6, v8, LX/087O;->A07:Ljava/lang/Object;

    check-cast v6, LX/04L3;

    iget-object v5, v8, LX/087O;->A05:Ljava/lang/Object;

    check-cast v5, LX/04KZ;

    iget-object p1, v8, LX/087O;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, v8, LX/087O;->A03:Ljava/lang/Object;

    check-cast v4, LX/01O6;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0131;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    sget-object v0, LX/01O6;->A0s:Landroid/text/Spannable;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v6, LX/04L3;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/04L3;->A09:Ljava/lang/String;

    new-instance v6, LX/07ZZ;

    move-object v8, v5

    move-object v9, v4

    move-object v10, p1

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/07ZZ;-><init>(Landroid/graphics/Bitmap;LX/04KZ;LX/01O6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    return-object v11
.end method
