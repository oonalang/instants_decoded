.class public final synthetic LX/0LpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LpX;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LpX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LpX;->A00:LX/0LpX;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.ui.settings.permissions.RecipientPermissionJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "permission_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "label"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "connector_action"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "revocable"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "display"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LpX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v8, LX/00ZV;->A00:LX/00ZV;

    sget-object v0, LX/0LpW;->A00:LX/0LpW;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    sget-object v0, LX/0Lat;->A00:LX/0Lat;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    move-object v2, v1

    move-object v3, v1

    filled-new-array/range {v1 .. v10}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0LpX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    const/16 v17, 0x9

    const/16 v16, 0x7

    const/16 v11, 0x8

    const/4 v4, 0x0

    move-object v10, v4

    move-object v3, v4

    move-object v9, v4

    move-object v8, v4

    move-object v7, v4

    move-object v1, v4

    move-object v2, v4

    move-object v6, v4

    const/4 v15, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/0141;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v12}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v12}, LX/01F1;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v13, v12}, LX/01F1;->A0R(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v16

    invoke-interface {v12, v13, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0LpW;->A00:LX/0LpW;

    invoke-interface {v12, v0, v13, v11}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v4, LX/0Lat;->A00:LX/0Lat;

    move/from16 v0, v17

    invoke-interface {v12, v4, v13, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    new-instance v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    const-string v13, ""

    if-nez v0, :cond_9

    iput-object v13, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_8

    iput-object v13, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_7

    iput-object v13, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_6

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_5

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_4

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_3

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_2

    iput-boolean v14, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    :goto_8
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_1

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    :goto_9
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_0

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    :goto_a
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    iput-object v4, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    goto :goto_a

    :cond_1
    iput-object v3, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    goto :goto_9

    :cond_2
    iput-boolean v15, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    goto :goto_8

    :cond_3
    iput-object v10, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-object v9, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iput-object v8, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object v7, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iput-object v6, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v2, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iput-object v1, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LpX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/0LpX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, LX/03dL;->GU4()Z

    move-result v5

    const-string v4, ""

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_12

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v6}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v3, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v3, 0x7

    if-nez v5, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    invoke-interface {v2, v1, v3, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/0LpW;->A00:LX/0LpW;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/0Lat;->A00:LX/0Lat;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v2, v1}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_12
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
