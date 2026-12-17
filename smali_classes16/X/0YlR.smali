.class public final enum LX/0YlR;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0YlR;

.field public static final enum A02:LX/0YlR;

.field public static final enum A03:LX/0YlR;

.field public static final enum A04:LX/0YlR;

.field public static final enum A05:LX/0YlR;

.field public static final enum A06:LX/0YlR;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "card"

    const-string v0, "CARD"

    new-instance v3, LX/0YlR;

    invoke-direct {v3, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0YlR;->A02:LX/0YlR;

    const/4 v2, 0x1

    const-string v1, "create_chat"

    const-string v0, "CREATE_CHAT"

    new-instance v4, LX/0YlR;

    invoke-direct {v4, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v5, LX/0YlR;

    invoke-direct {v5, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "post_button"

    const-string v0, "POST_BUTTON"

    new-instance v6, LX/0YlR;

    invoke-direct {v6, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0YlR;->A03:LX/0YlR;

    const/4 v2, 0x4

    const-string/jumbo v1, "remind_me"

    const-string v0, "REMIND_ME"

    new-instance v7, LX/0YlR;

    invoke-direct {v7, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0YlR;->A04:LX/0YlR;

    const/4 v2, 0x5

    const-string/jumbo v1, "remind_me_unset"

    const-string v0, "REMIND_ME_UNSET"

    new-instance v8, LX/0YlR;

    invoke-direct {v8, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0YlR;->A05:LX/0YlR;

    const/4 v2, 0x6

    const-string/jumbo v1, "see_more"

    const-string v0, "SEE_MORE"

    new-instance v9, LX/0YlR;

    invoke-direct {v9, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0YlR;->A06:LX/0YlR;

    const/4 v2, 0x7

    const-string/jumbo v1, "undo_dismiss"

    const-string v0, "UNDO_DISMISS"

    new-instance v10, LX/0YlR;

    invoke-direct {v10, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "undo_remind_me"

    const-string v0, "UNDO_REMIND_ME"

    new-instance v11, LX/0YlR;

    invoke-direct {v11, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "view_chats"

    const-string v0, "VIEW_CHATS"

    new-instance v12, LX/0YlR;

    invoke-direct {v12, v0, v2, v1}, LX/0YlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/0YlR;

    move-result-object v0

    sput-object v0, LX/0YlR;->A01:[LX/0YlR;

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

    iput-object p3, p0, LX/0YlR;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YlR;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0YlR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YlR;

    return-object v0
.end method

.method public static values()[LX/0YlR;
    .locals 1

    sget-object v0, LX/0YlR;->A01:[LX/0YlR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YlR;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YlR;->A00:Ljava/lang/String;

    return-object v0
.end method
