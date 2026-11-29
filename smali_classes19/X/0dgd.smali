.class public final enum LX/0dgd;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0dgd;

.field public static final enum A02:LX/0dgd;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string/jumbo v1, "cdd_engaged_reels"

    const-string v0, "CDD_ENGAGED_REELS"

    new-instance v3, LX/0dgd;

    invoke-direct {v3, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "connected"

    const-string v0, "CONNECTED"

    new-instance v4, LX/0dgd;

    invoke-direct {v4, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "cymf"

    const-string v0, "CYMF"

    new-instance v5, LX/0dgd;

    invoke-direct {v5, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "following_creators"

    const-string v0, "FOLLOWING_CREATORS"

    new-instance v6, LX/0dgd;

    invoke-direct {v6, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "m2i_interested"

    const-string v0, "M2I_INTERESTED"

    new-instance v7, LX/0dgd;

    invoke-direct {v7, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "mid_scroll"

    const-string v0, "MID_SCROLL"

    new-instance v8, LX/0dgd;

    invoke-direct {v8, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "search_history"

    const-string/jumbo v0, "SEARCH_HISTORY"

    new-instance v9, LX/0dgd;

    invoke-direct {v9, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "skw"

    const-string/jumbo v0, "SKW"

    new-instance v10, LX/0dgd;

    invoke-direct {v10, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "top_search"

    const-string/jumbo v0, "TOP_SEARCH"

    new-instance v11, LX/0dgd;

    invoke-direct {v11, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "top_search_to_recent"

    const-string/jumbo v0, "TOP_SEARCH_TO_RECENT"

    new-instance v12, LX/0dgd;

    invoke-direct {v12, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "trending"

    const-string/jumbo v0, "TRENDING"

    new-instance v13, LX/0dgd;

    invoke-direct {v13, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0dgd;->A02:LX/0dgd;

    const/16 v2, 0xb

    const-string/jumbo v1, "tya"

    const-string/jumbo v0, "TYA"

    new-instance v14, LX/0dgd;

    invoke-direct {v14, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "unknown"

    const-string/jumbo v0, "UNKNOWN"

    new-instance v15, LX/0dgd;

    invoke-direct {v15, v0, v2, v1}, LX/0dgd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/0dgd;

    move-result-object v0

    sput-object v0, LX/0dgd;->A01:[LX/0dgd;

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

    iput-object p3, p0, LX/0dgd;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dgd;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dgd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dgd;

    return-object v0
.end method

.method public static values()[LX/0dgd;
    .locals 1

    sget-object v0, LX/0dgd;->A01:[LX/0dgd;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dgd;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dgd;->A00:Ljava/lang/String;

    return-object v0
.end method
