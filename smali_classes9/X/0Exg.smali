.class public final LX/0Exg;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/088X;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DGJ;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XavFbInstallDatingScreen"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Exg;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7704fca5

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xf4

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Exg;->A00:LX/088X;

    if-eqz v2, :cond_0

    const v0, -0x7704fca4

    invoke-virtual {v4, v0}, LX/0ZvP;->A06(I)V

    :try_start_1
    invoke-static {v4, v2}, LX/0NCk;->A01(LX/0ZvP;LX/088X;)LX/0Tgg;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7704fca3

    invoke-virtual {v4, v0}, LX/0ZvP;->A06(I)V

    :try_start_2
    invoke-static {v4, v2}, LX/0NCk;->A00(LX/0ZvP;LX/088X;)LX/0Ts1;

    move-result-object v12

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v12, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const v0, -0x7704fca2

    invoke-virtual {v4, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, v5, v1, v0}, LX/0Sqj;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4, v6}, LX/0213;->A0C(LX/0ZvP;Ljava/lang/Object;)LX/0RIq;

    move-result-object v16

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    iget-object v13, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v13, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8, v7, v4}, LX/0NbV;->A0f(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f0812bc

    invoke-static {v4, v0}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v8}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v4, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const v0, 0x7f070028

    invoke-static {v6, v4, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    invoke-static {v4}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v14

    invoke-static {v4}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v10, v6, v0}, LX/0NbW;->A0o(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    const/4 v6, 0x3

    new-instance v0, LX/0ib4;

    invoke-direct {v0, v4, v6}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v1, v0}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f0814c8

    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v0, 0x7f070037

    invoke-static {v7, v4, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    const v0, 0x7f070033

    invoke-static {v11, v10, v4, v6, v0}, LX/0NKi;->A04(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0Ugh;Ljava/util/AbstractCollection;I)V

    iget-object v11, v5, LX/0Exg;->A07:Ljava/lang/String;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v7, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v28

    const v10, 0x7f07003e

    invoke-static {v4, v10}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v31

    invoke-static {v8, v4}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    move-object/from16 v27, v4

    move-object/from16 v29, v11

    invoke-static/range {v27 .. v32}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/0Exg;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v13}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v10

    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v15}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v8

    iget-object v0, v10, LX/0IYr;->A00:LX/0J3i;

    iput-object v8, v0, LX/0J3i;->A04:LX/0zpl;

    sget-object v0, LX/0Exg;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10, v0}, LX/0MvT;->A00(LX/0IYr;Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :goto_1
    new-instance v0, LX/0JDI;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move/from16 v25, v9

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v3, v0, v1}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v22

    if-eqz v2, :cond_1

    sget-object v0, LX/0Ts1;->A04:LX/0Ts1;

    const/16 v23, 0x1

    if-ne v12, v0, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    const/16 v0, 0x9

    new-instance v6, LX/0led;

    invoke-direct {v6, v3, v0}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    new-instance v0, LX/0Sjg;

    invoke-direct {v0, v7, v3, v5, v4}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v24

    const/16 v21, 0xfc0

    new-instance v14, LX/0Exc;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move/from16 v20, v9

    invoke-direct/range {v14 .. v25}, LX/0Exc;-><init>(LX/0NaR;LX/0RIq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDI;

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v1

    move/from16 v33, v9

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :cond_3
    const v8, 0x7f080192

    invoke-static {v4, v8}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v7, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    const v0, 0x7f070018

    invoke-static {v10, v4, v0}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
