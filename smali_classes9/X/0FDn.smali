.class public final LX/0FDn;
.super LX/0IZA;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public final A00:LX/0PDK;

.field public final A01:LX/0MmE;

.field public final A02:LX/0MmE;

.field public final A03:LX/0KW2;

.field public final A04:LX/0mBx;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0FDn;->A07:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    sput-wide v2, LX/0FDn;->A09:J

    const/16 v0, 0x12

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FDn;->A0A:J

    sput-wide v2, LX/0FDn;->A08:J

    return-void
.end method

.method public constructor <init>(LX/0MmE;LX/0MmE;LX/0KW2;LX/0mBx;LX/0PDK;ZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FDn;->A03:LX/0KW2;

    iput-object p4, p0, LX/0FDn;->A04:LX/0mBx;

    iput-object p5, p0, LX/0FDn;->A00:LX/0PDK;

    iput-boolean p6, p0, LX/0FDn;->A06:Z

    iput-object p1, p0, LX/0FDn;->A02:LX/0MmE;

    iput-boolean p7, p0, LX/0FDn;->A05:Z

    iput-object p2, p0, LX/0FDn;->A01:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x61b09c8c

    const/4 v12, 0x0

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v2}, LX/0wbw;-><init>(I)V

    invoke-static {v7, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Oa5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0FDn;->A03:LX/0KW2;

    iget-object v11, v8, LX/0KW2;->A05:LX/0P4g;

    sget-object v10, LX/0P4g;->A02:LX/0P4g;

    const/16 v19, 0x1

    invoke-static {v11, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x61b09c8b

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v4, v5, LX/0FDn;->A00:LX/0PDK;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v18, 0x2

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v0, LX/0lKn;

    invoke-direct {v0, v7, v5, v2, v6}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v0, v3}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0PDK;->A02:LX/0PDK;

    if-ne v4, v0, :cond_0

    sget-wide v2, LX/0FDn;->A07:J

    :goto_0
    const v0, -0x61b09c8a

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LX/0PDK;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v2, LX/0FDn;->A08:J

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, LX/0FDn;->A05:Z

    if-eqz v0, :cond_2

    sget-wide v2, LX/0FDn;->A0A:J

    goto :goto_0

    :cond_2
    sget-wide v2, LX/0FDn;->A09:J

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x61b09c89

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v7, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x61b09c88

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x5f

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v4, v13, v9}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Uay;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, -0x61b09c87

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x4

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v15, v14, v4}, LX/0Stg;-><init>(LX/0Uay;LX/0Oa5;I)V

    invoke-static {v7, v0, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    iget-object v4, v5, LX/0FDn;->A04:LX/0mBx;

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v6

    const/16 v15, 0x10

    new-instance v0, LX/0oyo;

    invoke-direct {v0, v15, v8, v14, v4}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    const v4, 0x7f13616e

    if-ne v11, v10, :cond_3

    const v4, 0x7f136178

    :cond_3
    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v4

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v2, v3}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v13, v9, v0}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    if-ne v11, v10, :cond_4

    const/4 v12, 0x1

    :cond_4
    invoke-static {v0, v12}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v0, v10, v10, v9, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const-string v0, "row_comment_dislike_button"

    invoke-static {v2, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const v0, 0x7f132938

    invoke-static {v2, v7, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v10, v0, v8, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v8

    iget-boolean v7, v5, LX/0FDn;->A06:Z

    const-string v3, "android.widget.Button"

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v6, v10, v10, v9, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    iget-object v0, v5, LX/0FDn;->A01:LX/0MmE;

    if-eqz v7, :cond_6

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0FDn;->A02:LX/0MmE;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    :goto_2
    invoke-static {v8}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v8, LX/0JDQ;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v8, v10

    move-object v9, v10

    move-object v11, v13

    move-object v13, v10

    move-object v14, v2

    move v15, v1

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :cond_5
    invoke-static {v6, v3}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v8}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v3, LX/0JDQ;

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v13

    move-object v9, v10

    move v12, v1

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
