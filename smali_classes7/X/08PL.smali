.class public final enum LX/08PL;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/08PL;

.field public static final enum A02:LX/08PL;

.field public static final enum A03:LX/08PL;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "link_sticker"

    const-string v0, "LINK_STICKER"

    new-instance v6, LX/08PL;

    invoke-direct {v6, v0, v2, v1}, LX/08PL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08PL;->A03:LX/08PL;

    const/4 v2, 0x1

    const-string v1, "profile_link_add"

    const-string v0, "PROFILE_LINK_ADD"

    new-instance v5, LX/08PL;

    invoke-direct {v5, v0, v2, v1}, LX/08PL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "profile_link_edit"

    const-string v0, "PROFILE_LINK_EDIT"

    new-instance v4, LX/08PL;

    invoke-direct {v4, v0, v2, v1}, LX/08PL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "igd_message_send"

    const-string v1, "IGD_MESSAGE_SEND"

    new-instance v0, LX/08PL;

    invoke-direct {v0, v1, v3, v2}, LX/08PL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/08PL;->A02:LX/08PL;

    filled-new-array {v6, v5, v4, v0}, [LX/08PL;

    move-result-object v0

    sput-object v0, LX/08PL;->A01:[LX/08PL;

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

    iput-object p3, p0, LX/08PL;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08PL;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/08PL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08PL;

    return-object v0
.end method

.method public static values()[LX/08PL;
    .locals 1

    sget-object v0, LX/08PL;->A01:[LX/08PL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08PL;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08PL;->A00:Ljava/lang/String;

    return-object v0
.end method
