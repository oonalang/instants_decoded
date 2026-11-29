.class public final LX/0VkR;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0EPQ;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0VkR;->A03:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0VkR;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x72c9630

    invoke-virtual {v6, v0, v15}, LX/0Vij;->A0A(II)V

    const/high16 v0, -0x40800000    # -1.0f

    :try_start_0
    invoke-static {v6, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x72c9631

    invoke-virtual {v6, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x47d

    invoke-static {v6, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/0VkR;->A01:LX/0EPQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v4, 0x7f1200f9

    if-ne v0, v1, :cond_0

    const v4, 0x7f1200fa

    :cond_0
    const v0, 0x72c9632

    invoke-virtual {v6, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v6, v4, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0D7a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    if-nez v12, :cond_2

    const/4 v10, 0x0

    :cond_1
    return-object v10

    :cond_2
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const/4 v1, 0x7

    new-instance v0, LX/0kca;

    invoke-direct {v0, v12, v7, v1}, LX/0kca;-><init>(LX/0D7a;LX/0ES3;I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v0, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0kca;

    invoke-direct {v0, v12, v7, v1}, LX/0kca;-><init>(LX/0D7a;LX/0ES3;I)V

    invoke-static {v2, v0, v4}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v2

    if-eqz v8, :cond_3

    sget-wide v0, LX/0VkR;->A03:J

    invoke-static {v6, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    new-instance v10, LX/0IwA;

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    if-eqz v8, :cond_1

    iget-object v1, v5, LX/0VkR;->A00:LX/0MiO;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v1, v0}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v10}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0J8k;

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :cond_3
    iget-object v0, v5, LX/0VkR;->A00:LX/0MiO;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
