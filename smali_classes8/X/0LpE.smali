.class public final synthetic LX/0LpE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LpE;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LpE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LpE;->A00:LX/0LpE;

    const/16 v1, 0x9

    const-string v0, "com.meta.hatch.ui.settings.permissions.ActivePermissionJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "permission_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lifetime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "revocable"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mode_options"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "display"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LpE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 11

    sget-object v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A09:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0LpC;->A00:LX/0LpC;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v0, LX/0Lar;->A00:LX/0Lar;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    sget-object v0, LX/0LpG;->A00:LX/0LpG;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LpE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v17, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A09:[LX/14dz;

    const/4 v12, 0x7

    const/16 v11, 0x8

    const/4 v1, 0x0

    move-object v2, v1

    move-object v0, v1

    move-object v3, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x5

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/01F1;->A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x3

    invoke-interface {v13, v14, v6}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v17

    invoke-static {v14, v13, v0, v4}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0LpC;->A00:LX/0LpC;

    invoke-static {v1, v14, v13}, LX/0141;->A0T(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/0Lar;->A00:LX/0Lar;

    invoke-interface {v13, v2, v14, v12}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/0LpG;->A00:LX/0LpG;

    invoke-interface {v13, v3, v14, v11}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v11, 0x0

    new-instance v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v8}, LX/0141;->A0Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A06:Ljava/lang/String;

    and-int/lit8 v8, v5, 0x2

    if-nez v8, :cond_7

    iput-object v11, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    :goto_1
    and-int/lit8 v7, v5, 0x4

    if-nez v7, :cond_6

    iput-object v11, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v7, v5, 0x8

    if-nez v7, :cond_5

    iput-boolean v15, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    :goto_3
    and-int/lit8 v6, v5, 0x10

    if-nez v6, :cond_4

    iput-object v11, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v6, v5, 0x20

    if-nez v6, :cond_3

    iput-object v11, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_2

    iput-object v11, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    :goto_6
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_1

    iput-object v11, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    :goto_7
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_0

    iput-object v11, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    :goto_8
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iput-object v3, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    goto :goto_8

    :cond_1
    iput-object v2, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    goto :goto_7

    :cond_2
    iput-object v1, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    goto :goto_6

    :cond_3
    iput-object v0, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    goto :goto_5

    :cond_4
    iput-object v10, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-boolean v6, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    goto :goto_3

    :cond_6
    iput-object v9, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object v7, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LpE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0LpE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A09:[LX/14dz;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_10

    :goto_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0LpC;->A00:LX/0LpC;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/0Lar;->A00:LX/0Lar;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/0LpG;->A00:LX/0LpG;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_10
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
