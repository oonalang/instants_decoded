.class public final LX/0bdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# static fields
.field public static final A01:LX/0Pn1;


# instance fields
.field public A00:LX/0Qo3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bdm;->A01:LX/0Pn1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0WAG;)LX/0ICh;
    .locals 14

    const/4 v12, 0x0

    move-object v8, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bdm;->A00:LX/0Qo3;

    iget-object v5, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v0

    iget-object v7, v2, LX/0Qo3;->A05:LX/0RLy;

    const/4 v1, 0x0

    invoke-static {v5, v7, p1, v0}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v3, LX/0RBi;

    invoke-direct {v3, v1, v1, v1, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v4, v2, LX/0Qo3;->A00:Landroid/content/Context;

    invoke-virtual/range {v3 .. v8}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v4, v5, v7, p1, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v9

    iget-object v11, p1, LX/0WAG;->A0N:LX/04H3;

    new-instance v8, LX/0ICh;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0ICh;-><init>(LX/0E0i;LX/0IC3;LX/04H3;ZZ)V

    return-object v8
.end method

.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v6}, LX/0NpM;->A00(LX/0IJh;)Z

    move-result v1

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, LX/0bdm;->A00(LX/0WAG;)LX/0ICh;

    move-result-object v1

    iget-object v4, v1, LX/0ICh;->A01:LX/0IC3;

    iget-object v3, v1, LX/0ICh;->A00:LX/0E0i;

    iget-object v1, v1, LX/0ICh;->A02:LX/04H3;

    const/4 v7, 0x1

    new-instance v2, LX/0ICh;

    move-object v5, v1

    move v6, v0

    invoke-direct/range {v2 .. v7}, LX/0ICh;-><init>(LX/0E0i;LX/0IC3;LX/04H3;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {v6}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_4

    iget-object v4, v4, LX/0bdm;->A00:LX/0Qo3;

    iget-object v8, v4, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0L9j;->A0p:LX/0L9j;

    iget-object v1, v4, LX/0Qo3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q1z;

    iget-object v9, v4, LX/0Qo3;->A05:LX/0RLy;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1z;

    invoke-static {v1}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v2}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v5

    iget-object v1, v6, LX/0IJh;->A0E:LX/0RBd;

    if-nez v1, :cond_1

    invoke-virtual {v6}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    const/4 v13, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-static/range {v7 .. v13}, LX/0RlJ;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0Q1z;LX/0RBd;LX/0L9j;Z)LX/0E1M;

    move-result-object v15

    const/4 v1, 0x3

    new-instance v12, LX/0RBi;

    invoke-direct {v12, v3, v3, v3, v1}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v13, v4, LX/0Qo3;->A00:Landroid/content/Context;

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, LX/0RBi;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v8, v2, v11}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v3

    iget-object v1, v2, LX/0WAG;->A0N:LX/04H3;

    const/4 v6, 0x1

    new-instance v2, LX/0ICh;

    move-object v5, v1

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0ICh;-><init>(LX/0E0i;LX/0IC3;LX/04H3;ZZ)V

    return-object v2

    :cond_4
    return-object v3
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0bdm;->A00(LX/0WAG;)LX/0ICh;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bdm;->A01:LX/0Pn1;

    iget-object v0, p0, LX/0bdm;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-virtual/range {v1 .. v7}, LX/0Pn1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DV0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0DV0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DV0;->A01:LX/0ICh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ICh;->A01:LX/0IC3;

    invoke-static {v0}, LX/0QRa;->A00(LX/0IC3;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0ICh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ICh;->A01:LX/0IC3;

    invoke-static {v0}, LX/0QRa;->A00(LX/0IC3;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
