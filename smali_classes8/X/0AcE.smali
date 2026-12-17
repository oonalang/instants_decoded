.class public final enum LX/0AcE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0AcE;

.field public static final enum A02:LX/0AcE;

.field public static final enum A03:LX/0AcE;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "link_state_resolved"

    const-string v0, "LINK_STATE_RESOLVED"

    new-instance v3, LX/0AcE;

    invoke-direct {v3, v0, v2, v1}, LX/0AcE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "vm_availability_resolved"

    const-string v0, "VM_AVAILABILITY_RESOLVED"

    new-instance v4, LX/0AcE;

    invoke-direct {v4, v0, v2, v1}, LX/0AcE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "muse_row_suppressed"

    const-string v0, "MUSE_ROW_SUPPRESSED"

    new-instance v5, LX/0AcE;

    invoke-direct {v5, v0, v2, v1}, LX/0AcE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "badge_updated"

    const-string v0, "BADGE_UPDATED"

    new-instance v6, LX/0AcE;

    invoke-direct {v6, v0, v2, v1}, LX/0AcE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0AcE;->A02:LX/0AcE;

    const/4 v2, 0x4

    const-string v1, "thread_background_state"

    const-string v0, "THREAD_BACKGROUND_STATE"

    new-instance v7, LX/0AcE;

    invoke-direct {v7, v0, v2, v1}, LX/0AcE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0AcE;->A03:LX/0AcE;

    const/4 v2, 0x5

    const-string v1, "muse_setup_state"

    const-string v0, "MUSE_SETUP_STATE"

    new-instance v8, LX/0AcE;

    invoke-direct {v8, v0, v2, v1}, LX/0AcE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "muse_setup_message_resolved"

    const-string v0, "MUSE_SETUP_MESSAGE_RESOLVED"

    new-instance v9, LX/0AcE;

    invoke-direct {v9, v0, v2, v1}, LX/0AcE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/0AcE;

    move-result-object v0

    sput-object v0, LX/0AcE;->A01:[LX/0AcE;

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

    iput-object p3, p0, LX/0AcE;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AcE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0AcE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AcE;

    return-object v0
.end method

.method public static values()[LX/0AcE;
    .locals 1

    sget-object v0, LX/0AcE;->A01:[LX/0AcE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AcE;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AcE;->A00:Ljava/lang/String;

    return-object v0
.end method
