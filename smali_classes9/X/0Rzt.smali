.class public final synthetic LX/0Rzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Rzt;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Rzt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Rzt;->A00:LX/0Rzt;

    const/16 v1, 0xc

    const-string v0, "com.meta.mfa.credentials.ClientData"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "challenge"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "uvpaa"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "userPreference"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "aaguid"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "os"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "credentialId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "publicKey"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "publicKeyAlgorithm"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "rawId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Rzt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 13

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    sget-object v0, LX/0Rzn;->A00:LX/0Rzn;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v12}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Rzt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v0

    const/16 v7, 0xb

    const/16 v6, 0xa

    const/16 v5, 0x9

    const/4 v9, 0x0

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object v14, v9

    move-object v13, v9

    move-object v12, v9

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v0, v1}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v2}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/00ZV;->A00:LX/00ZV;

    const/4 v3, 0x3

    invoke-static {v4, v1, v0, v3}, LX/01T4;->A0k(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v0}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/00XS;->A01:LX/00XS;

    const/4 v3, 0x5

    invoke-static {v4, v1, v0, v3}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x6

    invoke-interface {v0, v1, v3}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v4, LX/00XS;->A01:LX/00XS;

    const/4 v3, 0x7

    invoke-interface {v0, v4, v1, v3}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v0}, LX/01F1;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v1, v0, v5}, LX/01E6;->A0L(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Integer;

    move-result-object v18

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v3, LX/0Rzn;->A00:LX/0Rzn;

    invoke-interface {v0, v3, v1, v6}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/mfa/credentials/AuthDataFlags;

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v1, v0, v7}, LX/0136;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_c
    invoke-interface {v0, v1}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/16 v21, 0x0

    new-instance v7, Lcom/meta/mfa/credentials/ClientData;

    invoke-direct/range {v7 .. v21}, Lcom/meta/mfa/credentials/ClientData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;LX/0HbC;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Rzt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/meta/mfa/credentials/ClientData;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Rzt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/meta/mfa/credentials/ClientData;->write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(Lcom/meta/mfa/credentials/ClientData;LX/03dL;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0, v1}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
