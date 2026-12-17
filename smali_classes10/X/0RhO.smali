.class public final LX/0RhO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0C1I;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0C4Z;

.field public final synthetic A03:LX/0LLE;

.field public final synthetic A04:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0C1I;LX/06kA;LX/0C4Z;LX/0LLE;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/0RhO;->A00:LX/0C1I;

    iput-object p3, p0, LX/0RhO;->A02:LX/0C4Z;

    iput-object p8, p0, LX/0RhO;->A07:Ljava/util/Map;

    iput-object p6, p0, LX/0RhO;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0RhO;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0RhO;->A01:LX/06kA;

    iput-object p4, p0, LX/0RhO;->A03:LX/0LLE;

    iput-object p5, p0, LX/0RhO;->A04:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    check-cast v1, LX/0396;

    iget v13, v1, LX/0396;->A00:F

    check-cast v0, LX/0396;

    iget v14, v0, LX/0396;->A00:F

    check-cast v2, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_6

    invoke-static {v2, v13}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v4, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x687352e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v4, v3}, LX/0243;->A1P(II)Z

    move-result v0

    iget-object v5, p0, LX/0RhO;->A00:LX/0C1I;

    invoke-static {v2, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, p0, LX/0RhO;->A02:LX/0C4Z;

    invoke-static {v2, v7, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    iget-object v12, p0, LX/0RhO;->A07:Ljava/util/Map;

    invoke-static {v2, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, p0, LX/0RhO;->A05:Ljava/lang/String;

    invoke-static {v2, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, p0, LX/0RhO;->A06:Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, p0, LX/0RhO;->A01:LX/06kA;

    invoke-static {v2, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, p0, LX/0RhO;->A03:LX/0LLE;

    invoke-static {v2, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, p0, LX/0RhO;->A04:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-static {v2, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, LX/0OBm;

    invoke-direct/range {v4 .. v14}, LX/0OBm;-><init>(LX/0C1I;LX/06kA;LX/0C4Z;LX/0LLE;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FF)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/034U;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6b3d19c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v4, v1

    goto/16 :goto_0
.end method
