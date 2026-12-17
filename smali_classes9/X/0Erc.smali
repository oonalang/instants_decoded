.class public final LX/0Erc;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Go8;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Erc;->A03:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Erc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x72c9630

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    const/high16 v0, -0x40800000    # -1.0f

    :try_start_0
    invoke-static {v6, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x72c9631

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x305

    invoke-static {v6, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/0Erc;->A01:LX/0Go8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v4, 0x7f1200f9

    if-ne v0, v1, :cond_0

    const v4, 0x7f1200fa

    :cond_0
    const v0, 0x72c9632

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0osF;

    invoke-direct {v0, v6, v4, v1}, LX/0osF;-><init>(LX/0ZvP;II)V

    invoke-static {v6, v0, v2}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v12

    if-nez v12, :cond_1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0xb

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v12, v7, v1}, LX/0Tcm;-><init>(LX/0G6g;LX/0R7H;I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v0, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v12, v7, v1}, LX/0Tcm;-><init>(LX/0G6g;LX/0R7H;I)V

    invoke-static {v2, v0, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v2

    if-eqz v8, :cond_2

    sget-wide v0, LX/0Erc;->A03:J

    invoke-static {v6, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v14

    new-instance v10, LX/0FdZ;

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    if-eqz v8, :cond_3

    iget-object v1, v5, LX/0Erc;->A00:LX/0MmE;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v1, v0}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NYA;->A07(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v10}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0JDI;

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    iget-object v0, v5, LX/0Erc;->A00:LX/0MmE;

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    :cond_3
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
