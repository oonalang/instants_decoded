.class public final enum LX/0R8I;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0R8I;

.field public static final enum A02:LX/0R8I;

.field public static final enum A03:LX/0R8I;

.field public static final enum A04:LX/0R8I;

.field public static final enum A05:LX/0R8I;

.field public static final enum A06:LX/0R8I;

.field public static final enum A07:LX/0R8I;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "ambient_location_indicator"

    const-string v0, "AMBIENT_LOCATION_INDICATOR"

    new-instance v3, LX/0R8I;

    invoke-direct {v3, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0R8I;->A02:LX/0R8I;

    const/4 v2, 0x1

    const-string v1, "birthday_indicator"

    const-string v0, "BIRTHDAY_INDICATOR"

    new-instance v4, LX/0R8I;

    invoke-direct {v4, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0R8I;->A03:LX/0R8I;

    const/4 v2, 0x2

    const-string v1, "card"

    const-string v0, "CARD"

    new-instance v5, LX/0R8I;

    invoke-direct {v5, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "note_bubble"

    const-string v0, "NOTE_BUBBLE"

    new-instance v6, LX/0R8I;

    invoke-direct {v6, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0R8I;->A04:LX/0R8I;

    const/4 v2, 0x4

    const-string v1, "note_mini_bubble"

    const-string v0, "NOTE_MINI_BUBBLE"

    new-instance v7, LX/0R8I;

    invoke-direct {v7, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "note_music_cta"

    const-string v0, "NOTE_MUSIC_CTA"

    new-instance v8, LX/0R8I;

    invoke-direct {v8, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0R8I;->A05:LX/0R8I;

    const/4 v2, 0x6

    const-string v1, "pog"

    const-string v0, "POG"

    new-instance v9, LX/0R8I;

    invoke-direct {v9, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0R8I;->A06:LX/0R8I;

    const/4 v2, 0x7

    const-string v1, "reply_sheet"

    const-string v0, "REPLY_SHEET"

    new-instance v10, LX/0R8I;

    invoke-direct {v10, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0R8I;->A07:LX/0R8I;

    const/16 v2, 0x8

    const-string v1, "reply_sheet_try_it"

    const-string v0, "REPLY_SHEET_TRY_IT"

    new-instance v11, LX/0R8I;

    invoke-direct {v11, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "sharesheet_hscroll"

    const-string v0, "SHARESHEET_HSCROLL"

    new-instance v12, LX/0R8I;

    invoke-direct {v12, v0, v2, v1}, LX/0R8I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/0R8I;

    move-result-object v0

    sput-object v0, LX/0R8I;->A01:[LX/0R8I;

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

    iput-object p3, p0, LX/0R8I;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R8I;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0R8I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R8I;

    return-object v0
.end method

.method public static values()[LX/0R8I;
    .locals 1

    sget-object v0, LX/0R8I;->A01:[LX/0R8I;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R8I;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0R8I;->A00:Ljava/lang/String;

    return-object v0
.end method
