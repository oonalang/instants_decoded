.class public final enum LX/0DDa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0DDa;

.field public static final enum A05:LX/0DDa;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v1, 0x0

    const-string v3, "UNKNOWN"

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0DDa;

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0DDa;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0DDa;->A05:LX/0DDa;

    const-string v8, "ABLATION_CONTROL"

    const-string v9, "ablation_control"

    const/4 v10, 0x1

    new-instance v1, LX/0DDa;

    move-object v5, v1

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, LX/0DDa;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "ABLATION_TEST"

    const-string v9, "ablation_test"

    const/4 v10, 0x2

    new-instance v2, LX/0DDa;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/0DDa;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v7

    const-string v9, "ABLATION_CONTROL_V2"

    const/4 v11, 0x3

    const-string v10, "ablation_control_v2"

    new-instance v3, LX/0DDa;

    move-object v6, v3

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, LX/0DDa;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "ABLATION_TEST_V2"

    const/4 v11, 0x4

    const-string v10, "ablation_test_v2"

    new-instance v4, LX/0DDa;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/0DDa;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v9

    const-string v11, "ABLATION_TEST_END_SCENE"

    const/4 v13, 0x5

    const-string v12, "ablation_test_end_scene"

    new-instance v5, LX/0DDa;

    move-object v8, v5

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/0DDa;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v13, "ABLATION_TEST_MID_SCENE"

    const/4 v15, 0x6

    const-string v14, "ablation_test_mid_scene"

    new-instance v6, LX/0DDa;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/0DDa;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [LX/0DDa;

    move-result-object v0

    sput-object v0, LX/0DDa;->A04:[LX/0DDa;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDa;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0DDa;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DDa;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0DDa;->A01:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDa;
    .locals 1

    const-class v0, LX/0DDa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDa;

    return-object v0
.end method

.method public static values()[LX/0DDa;
    .locals 1

    sget-object v0, LX/0DDa;->A04:[LX/0DDa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDa;

    return-object v0
.end method
