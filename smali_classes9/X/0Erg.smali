.class public final LX/0Erg;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:LX/0Gwf;

.field public A01:LX/0Nar;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0Erg;->A04:J

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0Erg;->A03:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-wide v0, LX/0Erg;->A03:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x1d

    move-object/from16 v6, p0

    invoke-static {v7, v6, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f1301b6

    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    sget-wide v0, LX/0Erg;->A04:J

    iget-object v2, v6, LX/0Erg;->A01:LX/0Nar;

    iget-object v2, v2, LX/0Nar;->A0P:LX/0NAn;

    const v3, 0x7f040792

    iget-object v2, v2, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v8, v9, v2, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LX/0Erg;->A00:LX/0Gwf;

    invoke-virtual {v6}, LX/0Gwf;->A00()I

    move-result v0

    invoke-static {v8, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v0, v6, LX/0Gwf;->A03:I

    const/16 v2, 0xe

    mul-int/lit8 v1, v0, 0xe

    iget v0, v6, LX/0Gwf;->A02:I

    div-int/2addr v1, v0

    invoke-static {v7, v1}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/0JDQ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9
.end method
