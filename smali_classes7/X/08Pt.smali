.class public final enum LX/08Pt;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/08Pt;

.field public static final enum A02:LX/08Pt;

.field public static final enum A03:LX/08Pt;

.field public static final enum A04:LX/08Pt;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "links_integrity_appeal_dialog_impression"

    const-string v0, "LINKS_INTEGRITY_APPEAL_DIALOG_IMPRESSION"

    new-instance v5, LX/08Pt;

    invoke-direct {v5, v0, v2, v1}, LX/08Pt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/08Pt;->A04:LX/08Pt;

    const/4 v2, 0x1

    const-string v1, "links_integrity_appeal_dialog_dismiss"

    const-string v0, "LINKS_INTEGRITY_APPEAL_DIALOG_DISMISS"

    new-instance v4, LX/08Pt;

    invoke-direct {v4, v0, v2, v1}, LX/08Pt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08Pt;->A03:LX/08Pt;

    const/4 v3, 0x2

    const-string v2, "links_integrity_appeal_dialog_account_status_click"

    const-string v1, "LINKS_INTEGRITY_APPEAL_DIALOG_ACCOUNT_STATUS_CLICK"

    new-instance v0, LX/08Pt;

    invoke-direct {v0, v1, v3, v2}, LX/08Pt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/08Pt;->A02:LX/08Pt;

    filled-new-array {v5, v4, v0}, [LX/08Pt;

    move-result-object v0

    sput-object v0, LX/08Pt;->A01:[LX/08Pt;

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

    iput-object p3, p0, LX/08Pt;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Pt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/08Pt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Pt;

    return-object v0
.end method

.method public static values()[LX/08Pt;
    .locals 1

    sget-object v0, LX/08Pt;->A01:[LX/08Pt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Pt;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08Pt;->A00:Ljava/lang/String;

    return-object v0
.end method
