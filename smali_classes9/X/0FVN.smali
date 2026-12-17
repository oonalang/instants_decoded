.class public final LX/0FVN;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A04:LX/0aDu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MWa;

.field public A02:LX/0CfE;

.field public A03:LX/0Uad;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Oeu;->A00:LX/0Oeu;

    invoke-static {v0}, LX/0212;->A0R(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FVN;->A04:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0FVN;->A02:LX/0CfE;

    iget-object v3, v6, LX/0CfE;->A02:LX/09Ei;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x46a8ea62

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2

    const v3, -0x12619cb6

    invoke-static {v5, v4, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v6, LX/0CfE;->A06:Z

    if-eqz v3, :cond_2

    :goto_0
    iget-object v5, v6, LX/0CfE;->A04:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/04yQ;

    if-nez v7, :cond_1

    if-nez v9, :cond_1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f080ded

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v11, 0x0

    sget-object v12, LX/0LY2;->A02:LX/0LY2;

    const/16 v17, 0x1

    new-instance v10, LX/0GL6;

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0GL6;-><init>(Landroid/graphics/drawable/Drawable;LX/0LY2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    :goto_2
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_1

    :cond_1
    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    sget-object v12, LX/0LY2;->A02:LX/0LY2;

    const/16 v17, 0x1

    new-instance v10, LX/0GL6;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0GL6;-><init>(Landroid/graphics/drawable/Drawable;LX/0LY2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const/4 v5, 0x3

    new-instance v11, LX/0Tct;

    invoke-direct {v11, v2, v5}, LX/0Tct;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v10, LX/0Tcx;

    invoke-direct {v10, v2, v5}, LX/0Tcx;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v9, LX/0Tcs;

    invoke-direct {v9, v2, v6}, LX/0Tcs;-><init>(Ljava/lang/Object;I)V

    const v5, 0x472b3809

    invoke-virtual {v1, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v5, 0xa0f

    invoke-static {v1, v5}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v7, v4}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FVN;->A01:LX/0MWa;

    iget-object v7, v4, LX/0MWa;->A02:LX/0Mzx;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/0HHk;->A03:LX/0HHk;

    invoke-static {v4, v5, v7}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v5, v7}, LX/01ZX;->A1C(LX/01A8;LX/0Mzx;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_5
    new-instance v5, LX/0Oik;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Oik;->A00:Ljava/util/List;

    iput-object v11, v5, LX/0Oik;->A02:LX/10AB;

    iput-object v10, v5, LX/0Oik;->A01:LX/10AB;

    iput-object v9, v5, LX/0Oik;->A03:LX/10AB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0xa0e

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    sget-object v7, LX/0FVN;->A04:LX/0aDu;

    const/16 v13, 0x18

    new-instance v4, LX/0ozM;

    move-object v12, v4

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v8, v4}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v4

    iget-object v1, v2, LX/0FVN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109e500043955L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0oun;

    invoke-direct {v0, v2, v6}, LX/0oun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5, v4}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x6

    new-instance v0, LX/0oun;

    invoke-direct {v0, v2, v1}, LX/0oun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
