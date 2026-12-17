.class public final enum LX/07gT;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/07gT;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "broadcast_chat_thread"

    const-string v0, "BROADCAST_CHAT_THREAD"

    new-instance v7, LX/07gT;

    invoke-direct {v7, v0, v2, v1}, LX/07gT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "thread_detail_header"

    const-string v0, "THREAD_DETAIL_HEADER"

    new-instance v6, LX/07gT;

    invoke-direct {v6, v0, v2, v1}, LX/07gT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "thread_detail_people"

    const-string v0, "THREAD_DETAIL_PEOPLE"

    new-instance v5, LX/07gT;

    invoke-direct {v5, v0, v2, v1}, LX/07gT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "thread_view_header"

    const-string v0, "THREAD_VIEW_HEADER"

    new-instance v4, LX/07gT;

    invoke-direct {v4, v0, v2, v1}, LX/07gT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "thread_view_null_state"

    const-string v1, "THREAD_VIEW_NULL_STATE"

    new-instance v0, LX/07gT;

    invoke-direct {v0, v1, v3, v2}, LX/07gT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/07gT;

    move-result-object v0

    sput-object v0, LX/07gT;->A01:[LX/07gT;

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

    iput-object p3, p0, LX/07gT;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07gT;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/07gT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07gT;

    return-object v0
.end method

.method public static values()[LX/07gT;
    .locals 1

    sget-object v0, LX/07gT;->A01:[LX/07gT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07gT;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07gT;->A00:Ljava/lang/String;

    return-object v0
.end method
