.class public final LX/0Eqx;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0MmE;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Eqx;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Eqx;->A02:Z

    iput-object p1, p0, LX/0Eqx;->A00:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v1, 0x7f136dc3

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Eqx;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136dc1

    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f136dc2

    const/4 v5, 0x1

    invoke-static {v8, v1, v6, v0}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3996ceac

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Shm;

    invoke-direct {v0, v4, v6, v9}, LX/0Shm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    iget-boolean v0, v7, LX/0Eqx;->A02:Z

    if-eqz v0, :cond_0

    sget-object v27, LX/0PC3;->A05:LX/0PC3;

    :goto_0
    iget-object v1, v7, LX/0Eqx;->A00:LX/0MmE;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/0Gld;->A02:LX/0Gld;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v10, LX/0J2A;->A0H:LX/0aDu;

    new-instance v5, LX/0J2A;

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v5 .. v22}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0JDI;

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v22

    :cond_0
    sget-object v27, LX/0PC3;->A08:LX/0PC3;

    const v5, 0x800003

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
