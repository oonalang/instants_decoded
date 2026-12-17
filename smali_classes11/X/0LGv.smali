.class public final enum LX/0LGv;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LGv;

.field public static final enum A02:LX/0LGv;

.field public static final enum A03:LX/0LGv;

.field public static final enum A04:LX/0LGv;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "channels"

    const-string v0, "CHANNELS"

    new-instance v3, LX/0LGv;

    invoke-direct {v3, v0, v2, v1}, LX/0LGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "groups"

    const-string v0, "GROUPS"

    new-instance v4, LX/0LGv;

    invoke-direct {v4, v0, v2, v1}, LX/0LGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0LGv;->A02:LX/0LGv;

    const/4 v2, 0x2

    const-string v1, "others"

    const-string v0, "OTHERS"

    new-instance v5, LX/0LGv;

    invoke-direct {v5, v0, v2, v1}, LX/0LGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "story_replies"

    const-string v0, "STORY_REPLIES"

    new-instance v6, LX/0LGv;

    invoke-direct {v6, v0, v2, v1}, LX/0LGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "unanswered"

    const-string v0, "UNANSWERED"

    new-instance v7, LX/0LGv;

    invoke-direct {v7, v0, v2, v1}, LX/0LGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LGv;->A03:LX/0LGv;

    const/4 v2, 0x5

    const-string v1, "unread"

    const-string v0, "UNREAD"

    new-instance v8, LX/0LGv;

    invoke-direct {v8, v0, v2, v1}, LX/0LGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LGv;->A04:LX/0LGv;

    filled-new-array/range {v3 .. v8}, [LX/0LGv;

    move-result-object v0

    sput-object v0, LX/0LGv;->A01:[LX/0LGv;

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

    iput-object p3, p0, LX/0LGv;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LGv;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LGv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LGv;

    return-object v0
.end method

.method public static values()[LX/0LGv;
    .locals 1

    sget-object v0, LX/0LGv;->A01:[LX/0LGv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LGv;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LGv;->A00:Ljava/lang/String;

    return-object v0
.end method
