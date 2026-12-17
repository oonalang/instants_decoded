.class public final enum LX/0N2a;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0N2a;

.field public static final enum A02:LX/0N2a;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "AD_LWNF_REPORT_AD_CLICK_EVENT"

    const-string v0, "REPORT_AD_CLICK"

    new-instance v3, LX/0N2a;

    invoke-direct {v3, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "AD_LWNF_WHY_HIDE_AD_CLICK_EVENT"

    const-string v0, "WHY_HIDE_AD_CLICK"

    new-instance v4, LX/0N2a;

    invoke-direct {v4, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "AD_LWNF_XOUT_CLICK_EVENT"

    const-string v0, "X_OUT_CLICK"

    new-instance v5, LX/0N2a;

    invoke-direct {v5, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "AD_LWNF_UNDO_CLICK_EVENT"

    const-string v0, "X_OUT_UNDO_CLICK"

    new-instance v6, LX/0N2a;

    invoke-direct {v6, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "AD_LWNF_WHY_HIDE_AD_SURVEY_SUBMIT"

    const-string v0, "WHY_HIDE_AD_SURVEY_SUBMIT"

    new-instance v7, LX/0N2a;

    invoke-direct {v7, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0N2a;->A02:LX/0N2a;

    const/4 v2, 0x5

    const-string v1, "AD_LWNF_REPORT_AD_SURVEY_SUBMIT"

    const-string v0, "REPORT_AD_SURVEY_SUBMIT"

    new-instance v8, LX/0N2a;

    invoke-direct {v8, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "AD_CHEVRON_REPORT_AD_CLICK_EVENT"

    const-string v0, "CHEVRON_REPORT_AD_CLICK"

    new-instance v9, LX/0N2a;

    invoke-direct {v9, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "AD_CHEVRON_REPORT_AD_UNDO_CLICK_EVENT"

    const-string v0, "CHEVRON_REPORT_AD_UNDO_CLICK"

    new-instance v10, LX/0N2a;

    invoke-direct {v10, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "AD_CHEVRON_HIDE_AD_CLICK_EVENT"

    const-string v0, "CHEVRON_HIDE_AD_CLICK"

    new-instance v11, LX/0N2a;

    invoke-direct {v11, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "AD_CHEVRON_HIDE_AD_UNDO_CLICK_EVENT"

    const-string v0, "CHEVRON_HIDE_AD_UNDO_CLICK"

    new-instance v12, LX/0N2a;

    invoke-direct {v12, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "AD_CHEVRON_HIDE_AD_SURVEY_SUBMIT"

    const-string v0, "CHEVRON_HIDE_AD_SURVEY_SUBMIT"

    new-instance v13, LX/0N2a;

    invoke-direct {v13, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "AD_CHEVRON_REPORT_AD_SURVEY_SUBMIT"

    const-string v0, "CHEVRON_REPORT_AD_SURVEY_SUBMIT"

    new-instance v14, LX/0N2a;

    invoke-direct {v14, v0, v2, v1}, LX/0N2a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/0N2a;

    move-result-object v0

    sput-object v0, LX/0N2a;->A01:[LX/0N2a;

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

    iput-object p3, p0, LX/0N2a;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N2a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0N2a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N2a;

    return-object v0
.end method

.method public static values()[LX/0N2a;
    .locals 1

    sget-object v0, LX/0N2a;->A01:[LX/0N2a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N2a;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N2a;->A00:Ljava/lang/String;

    return-object v0
.end method
