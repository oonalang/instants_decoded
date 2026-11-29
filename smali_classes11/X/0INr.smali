.class public final enum LX/0INr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0INr;

.field public static final enum A02:LX/0INr;

.field public static final enum A03:LX/0INr;

.field public static final enum A04:LX/0INr;

.field public static final enum A05:LX/0INr;

.field public static final enum A06:LX/0INr;

.field public static final enum A07:LX/0INr;

.field public static final enum A08:LX/0INr;

.field public static final enum A09:LX/0INr;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "event_row"

    const-string v0, "EVENT_ROW"

    new-instance v3, LX/0INr;

    invoke-direct {v3, v0, v2, v1}, LX/0INr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0INr;->A04:LX/0INr;

    const/4 v2, 0x1

    const-string v1, "event_sheet"

    const-string v0, "EVENT_SHEET"

    new-instance v4, LX/0INr;

    invoke-direct {v4, v0, v2, v1}, LX/0INr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0INr;->A05:LX/0INr;

    const/4 v2, 0x2

    const-string v1, "name_field"

    const-string v0, "NAME_FIELD"

    new-instance v5, LX/0INr;

    invoke-direct {v5, v0, v2, v1}, LX/0INr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0INr;->A08:LX/0INr;

    const/4 v2, 0x3

    const-string v1, "start_time_field"

    const-string v0, "START_TIME_FIELD"

    new-instance v6, LX/0INr;

    invoke-direct {v6, v0, v2, v1}, LX/0INr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0INr;->A09:LX/0INr;

    const/4 v2, 0x4

    const-string v1, "end_time_field"

    const-string v0, "END_TIME_FIELD"

    new-instance v7, LX/0INr;

    invoke-direct {v7, v0, v2, v1}, LX/0INr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0INr;->A02:LX/0INr;

    const/4 v2, 0x5

    const-string v1, "location_field"

    const-string v0, "LOCATION_FIELD"

    new-instance v8, LX/0INr;

    invoke-direct {v8, v0, v2, v1}, LX/0INr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0INr;->A06:LX/0INr;

    const/4 v2, 0x6

    const-string v1, "url_field"

    const-string v0, "URL_FIELD"

    new-instance v9, LX/0INr;

    invoke-direct {v9, v0, v2, v1}, LX/0INr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "event"

    const-string v0, "EVENT"

    new-instance v10, LX/0INr;

    invoke-direct {v10, v0, v2, v1}, LX/0INr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0INr;->A03:LX/0INr;

    const/16 v2, 0x8

    const-string v1, "map_preview"

    const-string v0, "MAP_PREVIEW"

    new-instance v11, LX/0INr;

    invoke-direct {v11, v0, v2, v1}, LX/0INr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0INr;->A07:LX/0INr;

    filled-new-array/range {v3 .. v11}, [LX/0INr;

    move-result-object v0

    sput-object v0, LX/0INr;->A01:[LX/0INr;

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

    iput-object p3, p0, LX/0INr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0INr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0INr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0INr;

    return-object v0
.end method

.method public static values()[LX/0INr;
    .locals 1

    sget-object v0, LX/0INr;->A01:[LX/0INr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0INr;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0INr;->A00:Ljava/lang/String;

    return-object v0
.end method
