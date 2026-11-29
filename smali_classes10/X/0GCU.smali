.class public final enum LX/0GCU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0GCU;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "edits-subject-effects-transparency-sheet"

    const v2, 0x7f0801ff

    const-string v1, "EDITS_SUBJECT_EFFECTS_TRANSPARENCY_SHEET"

    const/4 v0, 0x0

    new-instance v5, LX/0GCU;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0GCU;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "edits-subject-effects-dialog-sheet"

    const v3, 0x7f0801fe

    const-string v2, "EDITS_SUBJECT_EFFECTS_DIALOG_SHEET"

    const/4 v1, 0x1

    new-instance v0, LX/0GCU;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0GCU;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v5, v0}, [LX/0GCU;

    move-result-object v0

    sput-object v0, LX/0GCU;->A03:[LX/0GCU;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GCU;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GCU;->A01:Ljava/lang/String;

    iput p4, p0, LX/0GCU;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GCU;
    .locals 1

    const-class v0, LX/0GCU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GCU;

    return-object v0
.end method

.method public static values()[LX/0GCU;
    .locals 1

    sget-object v0, LX/0GCU;->A03:[LX/0GCU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GCU;

    return-object v0
.end method
