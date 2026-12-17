.class public final enum LX/05Jm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/05Jm;

.field public static final enum A02:LX/05Jm;

.field public static final enum A03:LX/05Jm;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "thread_details_page"

    const-string v0, "THREAD_DETAILS_PAGE"

    new-instance v6, LX/05Jm;

    invoke-direct {v6, v0, v2, v1}, LX/05Jm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/05Jm;->A03:LX/05Jm;

    const/4 v2, 0x1

    const-string v1, "in_thread_admin_text"

    const-string v0, "IN_THREAD_ADMIN_TEXT"

    new-instance v5, LX/05Jm;

    invoke-direct {v5, v0, v2, v1}, LX/05Jm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05Jm;->A02:LX/05Jm;

    const/4 v2, 0x2

    const-string v1, "in_thread_profile_section"

    const-string v0, "IN_THREAD_PROFILE_SECTION"

    new-instance v4, LX/05Jm;

    invoke-direct {v4, v0, v2, v1}, LX/05Jm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/05Jm;

    invoke-direct {v0, v1, v3, v2}, LX/05Jm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/05Jm;

    move-result-object v0

    sput-object v0, LX/05Jm;->A01:[LX/05Jm;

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

    iput-object p3, p0, LX/05Jm;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Jm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/05Jm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Jm;

    return-object v0
.end method

.method public static values()[LX/05Jm;
    .locals 1

    sget-object v0, LX/05Jm;->A01:[LX/05Jm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Jm;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05Jm;->A00:Ljava/lang/String;

    return-object v0
.end method
