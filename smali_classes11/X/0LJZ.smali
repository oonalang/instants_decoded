.class public final enum LX/0LJZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LJZ;

.field public static final enum A02:LX/0LJZ;

.field public static final enum A03:LX/0LJZ;

.field public static final enum A04:LX/0LJZ;

.field public static final enum A05:LX/0LJZ;

.field public static final enum A06:LX/0LJZ;

.field public static final enum A07:LX/0LJZ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "forward"

    const-string v0, "FORWARD"

    new-instance v3, LX/0LJZ;

    invoke-direct {v3, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0LJZ;->A03:LX/0LJZ;

    const/4 v2, 0x1

    const-string v1, "save"

    const-string v0, "SAVE"

    new-instance v4, LX/0LJZ;

    invoke-direct {v4, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0LJZ;->A07:LX/0LJZ;

    const/4 v2, 0x2

    const-string v1, "reply"

    const-string v0, "REPLY"

    new-instance v5, LX/0LJZ;

    invoke-direct {v5, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0LJZ;->A04:LX/0LJZ;

    const/4 v2, 0x3

    const-string v1, "play"

    const-string v0, "PLAY"

    new-instance v6, LX/0LJZ;

    invoke-direct {v6, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "share"

    const-string v0, "SHARE"

    new-instance v7, LX/0LJZ;

    invoke-direct {v7, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "add_to_story"

    const-string v0, "ADD_TO_STORY"

    new-instance v8, LX/0LJZ;

    invoke-direct {v8, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LJZ;->A02:LX/0LJZ;

    const/4 v2, 0x6

    const-string v1, "try_it"

    const-string v0, "TRY_IT"

    new-instance v9, LX/0LJZ;

    invoke-direct {v9, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "restyle"

    const-string v0, "RESTYLE"

    new-instance v10, LX/0LJZ;

    invoke-direct {v10, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0LJZ;->A05:LX/0LJZ;

    const/16 v2, 0x8

    const-string v1, "restyle_plus_plus"

    const-string v0, "RESTYLE_PLUS_PLUS"

    new-instance v11, LX/0LJZ;

    invoke-direct {v11, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0LJZ;->A06:LX/0LJZ;

    const/16 v2, 0x9

    const-string v1, "live_text"

    const-string v0, "LIVE_TEXT"

    new-instance v12, LX/0LJZ;

    invoke-direct {v12, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "copy_all"

    const-string v0, "COPY_ALL"

    new-instance v13, LX/0LJZ;

    invoke-direct {v13, v0, v2, v1}, LX/0LJZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0LJZ;

    move-result-object v0

    sput-object v0, LX/0LJZ;->A01:[LX/0LJZ;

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

    iput-object p3, p0, LX/0LJZ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LJZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LJZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LJZ;

    return-object v0
.end method

.method public static values()[LX/0LJZ;
    .locals 1

    sget-object v0, LX/0LJZ;->A01:[LX/0LJZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LJZ;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LJZ;->A00:Ljava/lang/String;

    return-object v0
.end method
