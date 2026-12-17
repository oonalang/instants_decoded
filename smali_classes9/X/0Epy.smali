.class public final LX/0Epy;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-boolean v0, p0, LX/0Epy;->A01:Z

    iput-object v1, p0, LX/0Epy;->A00:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0Epy;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407c5

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iget-object v4, v4, LX/0Epy;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v5, 0x7f13509f

    invoke-static {v1, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v5

    iget-object v9, v5, LX/0ChD;->A09:LX/0Cxf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v6, 0x0

    const/16 v16, 0x0

    const v14, 0x7fffffff

    sget-object v8, LX/0P6l;->A07:LX/0P6l;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    new-instance v5, LX/0Ex0;

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v14}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13509e

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v5, v0, LX/0ChD;->A00:LX/0Cxf;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    new-instance v15, LX/0Ex0;

    move-object/from16 v18, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move/from16 v24, v14

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v24}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v6, v4

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v2

    move v13, v3

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    invoke-static {v1}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v0, v0, LX/0Ws1;->A0C:I

    goto :goto_0
.end method
