.class public final enum LX/0N0b;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0N0b;

.field public static final enum A04:LX/0N0b;

.field public static final enum A05:LX/0N0b;

.field public static final enum A06:LX/0N0b;

.field public static final enum A07:LX/0N0b;

.field public static final enum A08:LX/0N0b;

.field public static final enum A09:LX/0N0b;

.field public static final enum A0A:LX/0N0b;

.field public static final enum A0B:LX/0N0b;

.field public static final enum A0C:LX/0N0b;

.field public static final enum A0D:LX/0N0b;

.field public static final enum A0E:LX/0N0b;

.field public static final enum A0F:LX/0N0b;

.field public static final enum A0G:LX/0N0b;

.field public static final enum A0H:LX/0N0b;

.field public static final enum A0I:LX/0N0b;

.field public static final enum A0J:LX/0N0b;

.field public static final enum A0K:LX/0N0b;

.field public static final enum A0L:LX/0N0b;

.field public static final enum A0M:LX/0N0b;


# instance fields
.field public final A00:LX/0N1k;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    sget-object v2, LX/0N1k;->A06:LX/0N1k;

    const-string v0, "CUSTOM"

    const/4 v1, 0x0

    new-instance v5, LX/0N0b;

    invoke-direct {v5, v2, v0, v1, v1}, LX/0N0b;-><init>(LX/0N1k;Ljava/lang/String;IZ)V

    sput-object v5, LX/0N0b;->A04:LX/0N0b;

    const/4 v3, 0x1

    sget-object v2, LX/0N1k;->A0U:LX/0N1k;

    const-string v0, "STORE_LOOKUP"

    invoke-static {v2, v0, v3, v1}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v6

    sput-object v6, LX/0N0b;->A0F:LX/0N0b;

    const/4 v3, 0x2

    sget-object v2, LX/0N1k;->A0V:LX/0N1k;

    const-string v0, "STORE_LOOKUP_WITH_TYPEAHEAD"

    invoke-static {v2, v0, v3, v1}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v7

    sput-object v7, LX/0N0b;->A0G:LX/0N0b;

    const/4 v3, 0x3

    sget-object v2, LX/0N1k;->A07:LX/0N1k;

    const-string v0, "DATE_TIME"

    invoke-static {v2, v0, v3, v1}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v8

    sput-object v8, LX/0N0b;->A06:LX/0N0b;

    sget-object v4, LX/0N1k;->A0A:LX/0N1k;

    const-string v3, "EMAIL"

    const/4 v2, 0x4

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v9

    sput-object v9, LX/0N0b;->A08:LX/0N0b;

    sget-object v4, LX/0N1k;->A0P:LX/0N1k;

    const-string v3, "PHONE"

    const/4 v2, 0x5

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v10

    sput-object v10, LX/0N0b;->A0C:LX/0N0b;

    sget-object v4, LX/0N1k;->A0W:LX/0N1k;

    const-string v3, "STREET_ADDRESS"

    const/4 v2, 0x6

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v11

    sput-object v11, LX/0N0b;->A0H:LX/0N0b;

    sget-object v4, LX/0N1k;->A03:LX/0N1k;

    const-string v3, "CITY"

    const/4 v2, 0x7

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v12

    sget-object v4, LX/0N1k;->A0T:LX/0N1k;

    const-string v3, "STATE"

    const/16 v2, 0x8

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v13

    sget-object v4, LX/0N1k;->A0R:LX/0N1k;

    const-string v3, "PROVINCE"

    const/16 v2, 0x9

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v14

    sget-object v4, LX/0N1k;->A05:LX/0N1k;

    const-string v3, "COUNTRY"

    const/16 v2, 0xa

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v15

    sget-object v4, LX/0N1k;->A0Q:LX/0N1k;

    const-string v3, "POST_CODE"

    const/16 v2, 0xb

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v16

    sput-object v16, LX/0N0b;->A0E:LX/0N0b;

    sget-object v4, LX/0N1k;->A0c:LX/0N1k;

    const-string v3, "ZIP"

    const/16 v2, 0xc

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v17

    sput-object v17, LX/0N0b;->A0M:LX/0N0b;

    sget-object v4, LX/0N1k;->A0Z:LX/0N1k;

    const-string v3, "WHATSAPP_NUMBER"

    const/16 v2, 0xd

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v18

    sput-object v18, LX/0N0b;->A0J:LX/0N0b;

    sget-object v4, LX/0N1k;->A0Y:LX/0N1k;

    const-string v3, "WEBSITE"

    const/16 v2, 0xe

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v19

    sget-object v4, LX/0N1k;->A09:LX/0N1k;

    const-string v3, "EDUCATION_LEVEL"

    const/16 v2, 0xf

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v20

    sget-object v4, LX/0N1k;->A0C:LX/0N1k;

    const-string v3, "NAME"

    const/16 v2, 0x10

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v21

    sput-object v21, LX/0N0b;->A0B:LX/0N0b;

    sget-object v4, LX/0N1k;->A0B:LX/0N1k;

    const-string v3, "FIRST_NAME"

    const/16 v2, 0x11

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v22

    sput-object v22, LX/0N0b;->A09:LX/0N0b;

    sget-object v4, LX/0N1k;->A0M:LX/0N1k;

    const-string v3, "LAST_NAME"

    const/16 v2, 0x12

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v23

    sput-object v23, LX/0N0b;->A0A:LX/0N0b;

    sget-object v4, LX/0N1k;->A0D:LX/0N1k;

    const-string v3, "GENDER"

    const/16 v2, 0x13

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v24

    sget-object v4, LX/0N1k;->A0N:LX/0N1k;

    const-string v3, "MARITAL_STATUS"

    const/16 v2, 0x14

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v25

    sget-object v4, LX/0N1k;->A0S:LX/0N1k;

    const-string v3, "RELATIONSHIP_STATUS"

    const/16 v2, 0x15

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v26

    sget-object v4, LX/0N1k;->A0O:LX/0N1k;

    const-string v3, "MILITARY_STATUS"

    const/16 v2, 0x16

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v27

    sget-object v4, LX/0N1k;->A08:LX/0N1k;

    const-string v3, "DOB"

    const/16 v2, 0x17

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v28

    sput-object v28, LX/0N0b;->A07:LX/0N0b;

    sget-object v4, LX/0N1k;->A0L:LX/0N1k;

    const-string v3, "JOB_TITLE"

    const/16 v2, 0x18

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v29

    sget-object v4, LX/0N1k;->A0b:LX/0N1k;

    const-string v3, "WORK_PHONE_NUMBER"

    const/16 v2, 0x19

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v30

    sput-object v30, LX/0N0b;->A0L:LX/0N0b;

    sget-object v4, LX/0N1k;->A0a:LX/0N1k;

    const-string v3, "WORK_EMAIL"

    const/16 v2, 0x1a

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v31

    sput-object v31, LX/0N0b;->A0K:LX/0N0b;

    sget-object v4, LX/0N1k;->A04:LX/0N1k;

    const-string v3, "COMPANY_NAME"

    const/16 v2, 0x1b

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v32

    sget-object v4, LX/0N1k;->A0H:LX/0N1k;

    const-string v3, "ID_CPF"

    const/16 v2, 0x1c

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v33

    sget-object v4, LX/0N1k;->A0E:LX/0N1k;

    const-string v3, "ID_AR_DNI"

    const/16 v2, 0x1d

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v34

    sget-object v4, LX/0N1k;->A0F:LX/0N1k;

    const-string v3, "ID_CL_RUT"

    const/16 v2, 0x1e

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v35

    sget-object v4, LX/0N1k;->A0G:LX/0N1k;

    const-string v3, "ID_CO_CC"

    const/16 v2, 0x1f

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v36

    sget-object v4, LX/0N1k;->A0I:LX/0N1k;

    const-string v3, "ID_EC_CI"

    const/16 v2, 0x20

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v37

    sget-object v4, LX/0N1k;->A0K:LX/0N1k;

    const-string v3, "ID_PE_DNI"

    const/16 v2, 0x21

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v38

    sget-object v4, LX/0N1k;->A0J:LX/0N1k;

    const-string v3, "ID_MX_RFC"

    const/16 v2, 0x22

    invoke-static {v4, v3, v2, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v39

    const/16 v4, 0x23

    sget-object v2, LX/0N1k;->A0X:LX/0N1k;

    const-string v3, "PHONE_FOR_OTP"

    invoke-static {v2, v3, v4, v1}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v40

    sput-object v40, LX/0N0b;->A0D:LX/0N0b;

    const-string v4, "CUSTOMER_INFO"

    const/16 v3, 0x24

    invoke-static {v2, v4, v3, v0}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v41

    sput-object v41, LX/0N0b;->A05:LX/0N0b;

    const/16 v3, 0x25

    const-string v0, "COMBINED_PAGE"

    invoke-static {v2, v0, v3, v1}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v42

    const/16 v3, 0x26

    const-string v0, "UNKNOWN"

    invoke-static {v2, v0, v3, v1}, LX/0N0b;->A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;

    move-result-object v43

    sput-object v43, LX/0N0b;->A0I:LX/0N0b;

    const/16 v0, 0x27

    new-array v0, v0, [LX/0N0b;

    filled-new-array/range {v5 .. v31}, [LX/0N0b;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v32 .. v43}, [LX/0N0b;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xc

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/0N0b;->A03:[LX/0N0b;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0N0b;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0N1k;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0N0b;->A00:LX/0N1k;

    iput-boolean p4, p0, LX/0N0b;->A01:Z

    return-void
.end method

.method public static A00(LX/0N1k;Ljava/lang/String;IZ)LX/0N0b;
    .locals 1

    new-instance v0, LX/0N0b;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0N0b;-><init>(LX/0N1k;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N0b;
    .locals 1

    const-class v0, LX/0N0b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N0b;

    return-object v0
.end method

.method public static values()[LX/0N0b;
    .locals 1

    sget-object v0, LX/0N0b;->A03:[LX/0N0b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N0b;

    return-object v0
.end method
