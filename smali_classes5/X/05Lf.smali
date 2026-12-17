.class public final enum LX/05Lf;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/05Lf;

.field public static final enum A02:LX/05Lf;

.field public static final enum A03:LX/05Lf;

.field public static final enum A04:LX/05Lf;

.field public static final enum A05:LX/05Lf;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "edit_profile_bio_wwai_button_impression"

    const-string v0, "EDIT_PROFILE_BIO_WWAI_BUTTON_IMPRESSION"

    new-instance v3, LX/05Lf;

    invoke-direct {v3, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "edit_profile_bio_wwai_button_tap"

    const-string v0, "EDIT_PROFILE_BIO_WWAI_BUTTON_TAP"

    new-instance v4, LX/05Lf;

    invoke-direct {v4, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "edit_profile_bio_cancel"

    const-string v0, "EDIT_PROFILE_BIO_CANCEL"

    new-instance v5, LX/05Lf;

    invoke-direct {v5, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "edit_profile_bio_done"

    const-string v0, "EDIT_PROFILE_BIO_DONE"

    new-instance v6, LX/05Lf;

    invoke-direct {v6, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "edit_profile_bio_font_impression"

    const-string v0, "EDIT_PROFILE_BIO_FONT_IMPRESSION"

    new-instance v7, LX/05Lf;

    invoke-direct {v7, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "edit_profile_bio_font_tap"

    const-string v0, "EDIT_PROFILE_BIO_FONT_TAP"

    new-instance v8, LX/05Lf;

    invoke-direct {v8, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "edit_profile_ai_creator_impression"

    const-string v0, "EDIT_PROFILE_AI_CREATOR_IMPRESSION"

    new-instance v9, LX/05Lf;

    invoke-direct {v9, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/05Lf;->A02:LX/05Lf;

    const/4 v2, 0x7

    const-string v1, "edit_profile_ai_creator_toggle_on"

    const-string v0, "EDIT_PROFILE_AI_CREATOR_TOGGLE_ON"

    new-instance v10, LX/05Lf;

    invoke-direct {v10, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/05Lf;->A05:LX/05Lf;

    const/16 v2, 0x8

    const-string v1, "edit_profile_ai_creator_toggle_off"

    const-string v0, "EDIT_PROFILE_AI_CREATOR_TOGGLE_OFF"

    new-instance v11, LX/05Lf;

    invoke-direct {v11, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/05Lf;->A04:LX/05Lf;

    const/16 v2, 0x9

    const-string v1, "edit_profile_ai_creator_learn_more_tap"

    const-string v0, "EDIT_PROFILE_AI_CREATOR_LEARN_MORE_TAP"

    new-instance v12, LX/05Lf;

    invoke-direct {v12, v0, v2, v1}, LX/05Lf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/05Lf;->A03:LX/05Lf;

    filled-new-array/range {v3 .. v12}, [LX/05Lf;

    move-result-object v0

    sput-object v0, LX/05Lf;->A01:[LX/05Lf;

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

    iput-object p3, p0, LX/05Lf;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Lf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/05Lf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Lf;

    return-object v0
.end method

.method public static values()[LX/05Lf;
    .locals 1

    sget-object v0, LX/05Lf;->A01:[LX/05Lf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Lf;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05Lf;->A00:Ljava/lang/String;

    return-object v0
.end method
