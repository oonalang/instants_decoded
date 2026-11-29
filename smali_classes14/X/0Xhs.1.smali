.class public final LX/0Xhs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xhs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Xhs;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/15zg;LX/0FUI;LX/08RU;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v14, p4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x635eb96c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/0898;->A0b(LX/06cp;)V

    :cond_1
    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    move-object/from16 v6, p0

    iget-object v9, v6, LX/0Xhs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810b2500003fb0L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v6, v6, LX/0Xhs;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_4

    const v0, 0x30662cc5

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x21df48a9

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_4
    const/16 v0, 0x211

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, p1

    if-eqz p1, :cond_7

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0WD9;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const v0, -0x60dc8cb7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/0G10;

    invoke-direct {v7, v0}, LX/0G10;-><init>(LX/06cp;)V

    const v0, 0x4534d3b3

    invoke-static {v1, v0}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    move-object/from16 v0, p3

    if-eqz p3, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7d731c0c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x28ae8b9b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0F0t;

    invoke-direct {v8, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_5
    const v0, 0x10059

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DNm;

    const/4 v15, 0x0

    invoke-virtual/range {v5 .. v15}, LX/0DNm;->A02(Landroid/app/Activity;LX/0G10;LX/0F0t;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_7
    move-object v2, v8

    goto :goto_0
.end method
