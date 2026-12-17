.class public final enum LX/05Ne;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0zAx;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Ne;

.field public static final enum A03:LX/05Ne;

.field public static final enum A04:LX/05Ne;

.field public static final enum A05:LX/05Ne;

.field public static final enum A06:LX/05Ne;

.field public static final enum A07:LX/05Ne;

.field public static final enum A08:LX/05Ne;

.field public static final enum A09:LX/05Ne;

.field public static final enum A0A:LX/05Ne;

.field public static final enum A0B:LX/05Ne;

.field public static final enum A0C:LX/05Ne;


# instance fields
.field public final A00:LX/05Ik;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    sget-object v2, LX/05Ik;->A0W:LX/05Ik;

    const-string v3, "CONTACT_POINT_TRIAGE"

    const/4 v1, 0x0

    new-instance v18, LX/05Ne;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3, v1}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    const-string v3, "PHONE_CONFIRMATION"

    const/4 v1, 0x1

    new-instance v17, LX/05Ne;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v3, v1}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sget-object v3, LX/05Ik;->A0f:LX/05Ik;

    const-string v1, "NAME_AND_PASSWORD"

    const/4 v0, 0x2

    new-instance v14, LX/05Ne;

    invoke-direct {v14, v3, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v14, LX/05Ne;->A07:LX/05Ne;

    sget-object v4, LX/05Ik;->A0x:LX/05Ik;

    const-string v3, "SET_PASSWORD"

    const/4 v1, 0x3

    new-instance v16, LX/05Ne;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v3, v1}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sget-object v3, LX/05Ik;->A0J:LX/05Ik;

    const-string v1, "CAL_TOS"

    const/4 v0, 0x4

    new-instance v15, LX/05Ne;

    invoke-direct {v15, v3, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sget-object v4, LX/05Ik;->A18:LX/05Ik;

    const-string v1, "USERNAME_SIGN_UP"

    const/4 v0, 0x5

    new-instance v13, LX/05Ne;

    invoke-direct {v13, v4, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v13, LX/05Ne;->A0C:LX/05Ne;

    const/4 v3, 0x6

    sget-object v1, LX/05Ik;->A19:LX/05Ik;

    const-string v0, "DISPLAY_USERNAME"

    new-instance v12, LX/05Ne;

    invoke-direct {v12, v1, v0, v3}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v12, LX/05Ne;->A04:LX/05Ne;

    const/4 v3, 0x7

    sget-object v1, LX/05Ik;->A17:LX/05Ik;

    const-string v0, "CHANGE_USERNAME"

    new-instance v11, LX/05Ne;

    invoke-direct {v11, v1, v0, v3}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v11, LX/05Ne;->A03:LX/05Ne;

    sget-object v3, LX/05Ik;->A0j:LX/05Ik;

    const-string v1, "PASSWORD_TOO_EASY"

    const/16 v0, 0x8

    new-instance v10, LX/05Ne;

    invoke-direct {v10, v3, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v10, LX/05Ne;->A08:LX/05Ne;

    const-string v1, "SAC_CREATE_USERNAME"

    const/16 v0, 0x9

    new-instance v9, LX/05Ne;

    invoke-direct {v9, v4, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v9, LX/05Ne;->A0A:LX/05Ne;

    sget-object v3, LX/05Ik;->A0u:LX/05Ik;

    const-string v1, "SAC_CREATE_PASSWORD"

    const/16 v0, 0xa

    new-instance v8, LX/05Ne;

    invoke-direct {v8, v3, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v8, LX/05Ne;->A09:LX/05Ne;

    sget-object v3, LX/05Ik;->A0w:LX/05Ik;

    const-string v1, "SAC_WELCOME"

    const/16 v0, 0xb

    new-instance v7, LX/05Ne;

    invoke-direct {v7, v3, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v7, LX/05Ne;->A0B:LX/05Ne;

    const-string v1, "AGE_GATING"

    const/16 v0, 0xc

    new-instance v6, LX/05Ne;

    invoke-direct {v6, v2, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sget-object v2, LX/05Ik;->A0P:LX/05Ik;

    const-string v1, "ENTER_BIRTHDAY"

    const/16 v0, 0xd

    new-instance v5, LX/05Ne;

    invoke-direct {v5, v2, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v5, LX/05Ne;->A06:LX/05Ne;

    sget-object v2, LX/05Ik;->A06:LX/05Ik;

    const-string v1, "ENTER_AGE"

    const/16 v0, 0xe

    new-instance v4, LX/05Ne;

    invoke-direct {v4, v2, v1, v0}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    sput-object v4, LX/05Ne;->A05:LX/05Ne;

    sget-object v3, LX/05Ik;->A07:LX/05Ik;

    const-string v2, "AGREE_TO_TERMS"

    const/16 v1, 0xf

    new-instance v0, LX/05Ne;

    invoke-direct {v0, v3, v2, v1}, LX/05Ne;-><init>(LX/05Ik;Ljava/lang/String;I)V

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v19, v17

    filled-new-array/range {v18 .. v33}, [LX/05Ne;

    move-result-object v0

    sput-object v0, LX/05Ne;->A02:[LX/05Ne;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Ne;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/05Ik;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/05Ne;->A00:LX/05Ik;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Ne;
    .locals 1

    const-class v0, LX/05Ne;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Ne;

    return-object v0
.end method

.method public static values()[LX/05Ne;
    .locals 1

    sget-object v0, LX/05Ne;->A02:[LX/05Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Ne;

    return-object v0
.end method
