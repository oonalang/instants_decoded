.class public final LX/0Esv;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Gqd;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Gqd;IZZ)V
    .locals 1

    const/16 v0, 0x60

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Esv;->A02:LX/0Gqd;

    iput v0, p0, LX/0Esv;->A00:I

    iput p2, p0, LX/0Esv;->A01:I

    iput-boolean p3, p0, LX/0Esv;->A04:Z

    iput-boolean p4, p0, LX/0Esv;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0Esv;->A02:LX/0Gqd;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Gqd;->A04:LX/0Gqd;

    if-ne v5, v2, :cond_0

    sget-object v11, LX/0bD8;->A07:LX/0bD8;

    :goto_0
    iget-boolean v10, v7, LX/0Esv;->A04:Z

    iget v9, v7, LX/0Esv;->A00:I

    iget-boolean v8, v7, LX/0Esv;->A03:Z

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v1, v2}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    new-instance v3, LX/0FNp;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0FNp;->A02:LX/0bD8;

    iput-boolean v10, v3, LX/0FNp;->A04:Z

    iput v9, v3, LX/0FNp;->A00:I

    iput-boolean v8, v3, LX/0FNp;->A03:Z

    iput-object v2, v3, LX/0FNp;->A01:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v11, LX/0bD8;->A06:LX/0bD8;

    goto :goto_0

    :cond_1
    const v2, 0x7f13509a

    goto :goto_1

    :cond_2
    const v2, 0x7f13509b

    :goto_1
    invoke-static {v4, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v2

    iget-object v15, v2, LX/0ChD;->A09:LX/0Cxf;

    iget v2, v7, LX/0Esv;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v14, LX/0P6l;->A01:LX/0P6l;

    const/16 v2, 0x154

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    const v20, 0x7fffffff

    new-instance v11, LX/0Ex0;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v20}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f135099

    iget v5, v5, LX/0Gqd;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5, v7}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v4

    iget-object v15, v4, LX/0ChD;->A02:LX/0Cxf;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    new-instance v11, LX/0Ex0;

    invoke-direct/range {v11 .. v20}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDI;

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move/from16 v24, v6

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16
.end method
