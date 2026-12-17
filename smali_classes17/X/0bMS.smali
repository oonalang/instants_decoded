.class public final enum LX/0bMS;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0bMS;

.field public static final enum A02:LX/0bMS;

.field public static final enum A03:LX/0bMS;

.field public static final enum A04:LX/0bMS;

.field public static final enum A05:LX/0bMS;

.field public static final enum A06:LX/0bMS;

.field public static final enum A07:LX/0bMS;

.field public static final enum A08:LX/0bMS;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "details_sheet"

    const-string v0, "DETAILS_SHEET"

    new-instance v3, LX/0bMS;

    invoke-direct {v3, v0, v2, v1}, LX/0bMS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bMS;->A02:LX/0bMS;

    const/4 v2, 0x1

    const-string v1, "edit"

    const-string v0, "EDIT"

    new-instance v4, LX/0bMS;

    invoke-direct {v4, v0, v2, v1}, LX/0bMS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0bMS;->A03:LX/0bMS;

    const/4 v2, 0x2

    const-string v1, "inline_attachment"

    const-string v0, "INLINE_ATTACHMENT"

    new-instance v5, LX/0bMS;

    invoke-direct {v5, v0, v2, v1}, LX/0bMS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bMS;->A04:LX/0bMS;

    const/4 v2, 0x3

    const-string v1, "map_view"

    const-string v0, "MAP_VIEW"

    new-instance v6, LX/0bMS;

    invoke-direct {v6, v0, v2, v1}, LX/0bMS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "notification"

    const-string v0, "NOTIFICATION"

    new-instance v7, LX/0bMS;

    invoke-direct {v7, v0, v2, v1}, LX/0bMS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0bMS;->A05:LX/0bMS;

    const/4 v2, 0x5

    const-string v1, "reply_label"

    const-string v0, "REPLY_LABEL"

    new-instance v8, LX/0bMS;

    invoke-direct {v8, v0, v2, v1}, LX/0bMS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0bMS;->A06:LX/0bMS;

    const/4 v2, 0x6

    const-string v1, "reply_recs_list"

    const-string v0, "REPLY_RECS_LIST"

    new-instance v9, LX/0bMS;

    invoke-direct {v9, v0, v2, v1}, LX/0bMS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0bMS;->A07:LX/0bMS;

    const/4 v2, 0x7

    const-string v1, "see_all_sheet"

    const-string v0, "SEE_ALL_SHEET"

    new-instance v10, LX/0bMS;

    invoke-direct {v10, v0, v2, v1}, LX/0bMS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0bMS;->A08:LX/0bMS;

    filled-new-array/range {v3 .. v10}, [LX/0bMS;

    move-result-object v0

    sput-object v0, LX/0bMS;->A01:[LX/0bMS;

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

    iput-object p3, p0, LX/0bMS;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bMS;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bMS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bMS;

    return-object v0
.end method

.method public static values()[LX/0bMS;
    .locals 1

    sget-object v0, LX/0bMS;->A01:[LX/0bMS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bMS;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bMS;->A00:Ljava/lang/String;

    return-object v0
.end method
