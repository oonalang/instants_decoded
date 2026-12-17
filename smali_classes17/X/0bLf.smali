.class public final enum LX/0bLf;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0bLf;

.field public static final enum A02:LX/0bLf;

.field public static final enum A03:LX/0bLf;

.field public static final enum A04:LX/0bLf;

.field public static final enum A05:LX/0bLf;

.field public static final enum A06:LX/0bLf;

.field public static final enum A07:LX/0bLf;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "active_now_chat_open"

    const-string v0, "ACTIVE_NOW_CHAT_OPEN"

    new-instance v3, LX/0bLf;

    invoke-direct {v3, v0, v2, v1}, LX/0bLf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bLf;->A02:LX/0bLf;

    const/4 v2, 0x1

    const-string v1, "create_completed"

    const-string v0, "CREATE_COMPLETED"

    new-instance v4, LX/0bLf;

    invoke-direct {v4, v0, v2, v1}, LX/0bLf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0bLf;->A03:LX/0bLf;

    const/4 v2, 0x2

    const-string v1, "create_menu_open"

    const-string v0, "CREATE_MENU_OPEN"

    new-instance v5, LX/0bLf;

    invoke-direct {v5, v0, v2, v1}, LX/0bLf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bLf;->A04:LX/0bLf;

    const/4 v2, 0x3

    const-string v1, "create_product_selected"

    const-string v0, "CREATE_PRODUCT_SELECTED"

    new-instance v6, LX/0bLf;

    invoke-direct {v6, v0, v2, v1}, LX/0bLf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0bLf;->A05:LX/0bLf;

    const/4 v2, 0x4

    const-string v1, "instants_load_failure"

    const-string v0, "INSTANTS_LOAD_FAILURE"

    new-instance v7, LX/0bLf;

    invoke-direct {v7, v0, v2, v1}, LX/0bLf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0bLf;->A06:LX/0bLf;

    const/4 v2, 0x5

    const-string v1, "successful_open"

    const-string v0, "SUCCESSFUL_OPEN"

    new-instance v8, LX/0bLf;

    invoke-direct {v8, v0, v2, v1}, LX/0bLf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0bLf;->A07:LX/0bLf;

    filled-new-array/range {v3 .. v8}, [LX/0bLf;

    move-result-object v0

    sput-object v0, LX/0bLf;->A01:[LX/0bLf;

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

    iput-object p3, p0, LX/0bLf;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bLf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bLf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bLf;

    return-object v0
.end method

.method public static values()[LX/0bLf;
    .locals 1

    sget-object v0, LX/0bLf;->A01:[LX/0bLf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bLf;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bLf;->A00:Ljava/lang/String;

    return-object v0
.end method
