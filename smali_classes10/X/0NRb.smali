.class public final LX/0NRb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NRb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NRb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NRb;->A00:LX/0NRb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0CD2;)LX/0CD2;
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8113ce000a6e8aL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0CD2;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x208113ce00176e92L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v9, v0, LX/0CD2;->A0E:Ljava/lang/String;

    iget v2, v0, LX/0CD2;->A00:I

    iget-object v7, v0, LX/0CD2;->A05:Ljava/lang/Integer;

    iget-object v10, v0, LX/0CD2;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0CD2;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0CD2;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0CD2;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0CD2;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0CD2;->A02:Ljava/lang/Double;

    iget-object v6, v0, LX/0CD2;->A03:Ljava/lang/Double;

    iget-object v15, v0, LX/0CD2;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0CD2;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0CD2;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0CD2;->A06:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CD2;

    move/from16 p1, v2

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    invoke-direct/range {v3 .. v18}, LX/0CD2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_0
    return-object p1

    :cond_1
    return-object v8
.end method

.method public static final A01(LX/0BRo;)LX/0CD2;
    .locals 5

    iget-object v4, p0, LX/0Lj2;->A0O:LX/08Fn;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LBb;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0LBb;->A03:I

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0LBb;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0GjY;->A00(LX/08Fn;)LX/0CD2;

    move-result-object v3

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0BRo;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0NRb;->A01(LX/0BRo;)LX/0CD2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iget-object v0, v1, LX/0CD2;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CD2;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113ce000a6e8aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05vq;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8113ce00156e90L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
