.class public final enum LX/0Rra;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0Rra;

.field public static final enum A02:LX/0Rra;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const/4 v3, 0x0

    const-string v2, "affiliation_not_found"

    const-string v1, "AFFILIATION_NOT_FOUND"

    new-instance v29, LX/0Rra;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "age_reconciliation_needed"

    const-string v1, "AGE_RECONCILIATION_NEEDED"

    new-instance v28, LX/0Rra;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "email_already_registered"

    const-string v1, "EMAIL_ALREADY_REGISTERED"

    new-instance v27, LX/0Rra;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "expired_otp_code"

    const-string v1, "EXPIRED_OTP_CODE"

    new-instance v26, LX/0Rra;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "file_too_large"

    const-string v1, "FILE_TOO_LARGE"

    new-instance v25, LX/0Rra;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "hs_coming_soon"

    const-string v1, "HS_COMING_SOON"

    new-instance v24, LX/0Rra;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "internal_error"

    const-string v1, "INTERNAL_ERROR"

    new-instance v23, LX/0Rra;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "invalid_affiliation_id"

    const-string v1, "INVALID_AFFILIATION_ID"

    new-instance v22, LX/0Rra;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "invalid_email"

    const-string v1, "INVALID_EMAIL"

    new-instance v21, LX/0Rra;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "invalid_email_correction_suggestion"

    const-string v1, "INVALID_EMAIL_CORRECTION_SUGGESTION"

    new-instance v20, LX/0Rra;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "invalid_email_format"

    const-string v1, "INVALID_EMAIL_FORMAT"

    new-instance v19, LX/0Rra;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string v2, "invalid_email_fraud"

    const-string v1, "INVALID_EMAIL_FRAUD"

    new-instance v18, LX/0Rra;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "invalid_file_type"

    const-string v1, "INVALID_FILE_TYPE"

    new-instance v17, LX/0Rra;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "invalid_otp_code"

    const-string v1, "INVALID_OTP_CODE"

    new-instance v16, LX/0Rra;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "max_attempts_reached"

    const-string v0, "MAX_ATTEMPTS_REACHED"

    new-instance v15, LX/0Rra;

    invoke-direct {v15, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "network_error"

    const-string v0, "NETWORK_ERROR"

    new-instance v14, LX/0Rra;

    invoke-direct {v14, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "no_files"

    const-string v0, "NO_FILES"

    new-instance v13, LX/0Rra;

    invoke-direct {v13, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "no_institution_found"

    const-string v0, "NO_INSTITUTION_FOUND"

    new-instance v12, LX/0Rra;

    invoke-direct {v12, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "rate_limit_reached"

    const-string v0, "RATE_LIMIT_REACHED"

    new-instance v11, LX/0Rra;

    invoke-direct {v11, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string/jumbo v1, "too_many_files"

    const-string v0, "TOO_MANY_FILES"

    new-instance v10, LX/0Rra;

    invoke-direct {v10, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string/jumbo v1, "unidays"

    const-string v0, "UNIDAYS"

    new-instance v9, LX/0Rra;

    invoke-direct {v9, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/0Rra;

    invoke-direct {v8, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Rra;->A02:LX/0Rra;

    const/16 v2, 0x16

    const-string/jumbo v1, "user_college_eligible_no_isced_match"

    const-string v0, "USER_COLLEGE_ELIGIBLE_NO_ISCED_MATCH"

    new-instance v7, LX/0Rra;

    invoke-direct {v7, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x17

    const-string/jumbo v1, "user_hs_eligible_no_isced_match"

    const-string v0, "USER_HS_ELIGIBLE_NO_ISCED_MATCH"

    new-instance v6, LX/0Rra;

    invoke-direct {v6, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "USER_IN_CONTROL"

    const/16 v0, 0x18

    new-instance v5, LX/0Rra;

    invoke-direct {v5, v1, v0, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x19

    const-string/jumbo v1, "user_not_qualified"

    const-string v0, "USER_NOT_QUALIFIED"

    new-instance v4, LX/0Rra;

    invoke-direct {v4, v0, v2, v1}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1a

    const-string/jumbo v2, "user_reached_add_school_limit"

    const-string v1, "USER_REACHED_ADD_SCHOOL_LIMIT"

    new-instance v0, LX/0Rra;

    invoke-direct {v0, v1, v3, v2}, LX/0Rra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    filled-new-array/range {v29 .. v55}, [LX/0Rra;

    move-result-object v0

    sput-object v0, LX/0Rra;->A01:[LX/0Rra;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Rra;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Rra;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Rra;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rra;

    return-object v0
.end method

.method public static values()[LX/0Rra;
    .locals 1

    sget-object v0, LX/0Rra;->A01:[LX/0Rra;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Rra;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Rra;->A00:Ljava/lang/String;

    return-object v0
.end method
