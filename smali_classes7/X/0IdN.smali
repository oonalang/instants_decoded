.class public final LX/0IdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IdN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IdN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IdN;->A00:LX/0IdN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 33

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v18

    iget-object v10, v1, LX/0BMj;->A05:LX/006N;

    iget-boolean v0, v1, LX/0BMj;->A0B:Z

    move/from16 v28, v0

    iget-object v15, v1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0BMj;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0BMj;->A02:LX/0Cnj;

    iget-object v9, v1, LX/0BMj;->A04:LX/0CsQ;

    iget-object v8, v1, LX/0BMj;->A03:LX/0Cnj;

    iget-object v7, v1, LX/0BMj;->A07:Ljava/lang/Integer;

    iget-object v6, v1, LX/0BMj;->A06:Ljava/lang/Integer;

    iget-boolean v5, v1, LX/0BMj;->A0A:Z

    iget-object v4, v1, LX/0BMj;->A09:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.assets.model.CompositeStickerClientModel"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/04UQ;

    iget-object v0, v10, LX/04UQ;->A08:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v10, LX/04UQ;->A06:I

    move/from16 v31, v0

    iget v0, v10, LX/04UQ;->A05:I

    move/from16 v30, v0

    iget-object v0, v10, LX/04UQ;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kP;

    iget-object v1, v0, LX/00kP;->A00:LX/007C;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/007C;->A00()LX/006N;

    move-result-object v23

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v17

    move/from16 v29, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v19, v15

    invoke-virtual/range {v17 .. v29}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    iget-object v12, v0, LX/00kP;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/00kP;->A02:LX/007E;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/00kP;->A03:LX/00tC;

    iget-object v13, v0, LX/00kP;->A04:Ljava/lang/Integer;

    new-instance v0, LX/04MD;

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v24}, LX/04MD;-><init>(Landroid/graphics/drawable/Drawable;LX/007E;LX/00tC;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    iget v4, v10, LX/04UQ;->A00:F

    iget v3, v10, LX/04UQ;->A01:F

    iget v2, v10, LX/04UQ;->A03:F

    iget v1, v10, LX/04UQ;->A04:F

    iget v0, v10, LX/04UQ;->A02:F

    new-instance v5, LX/0BgM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0BgM;->A00:F

    iput v3, v5, LX/0BgM;->A01:F

    iput v2, v5, LX/0BgM;->A03:F

    iput v0, v5, LX/0BgM;->A02:F

    iput v1, v5, LX/0BgM;->A04:F

    const/4 v7, 0x0

    new-instance v4, LX/01W9;

    move-object/from16 v6, v32

    move/from16 v9, v31

    move/from16 v10, v30

    invoke-direct/range {v4 .. v10}, LX/01W9;-><init>(LX/0BgM;Ljava/lang/String;Ljava/util/Map;LX/06af;II)V

    return-object v4
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
