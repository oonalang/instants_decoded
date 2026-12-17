.class public final enum LX/0YmE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0YmE;

.field public static final enum A02:LX/0YmE;

.field public static final enum A03:LX/0YmE;

.field public static final enum A04:LX/0YmE;

.field public static final enum A05:LX/0YmE;

.field public static final enum A06:LX/0YmE;

.field public static final enum A07:LX/0YmE;

.field public static final enum A08:LX/0YmE;

.field public static final enum A09:LX/0YmE;

.field public static final enum A0A:LX/0YmE;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "likes"

    const-string v0, "LIKES"

    new-instance v3, LX/0YmE;

    invoke-direct {v3, v0, v2, v1}, LX/0YmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0YmE;->A02:LX/0YmE;

    const/4 v2, 0x1

    const-string v1, "link"

    const-string v0, "LINK"

    new-instance v4, LX/0YmE;

    invoke-direct {v4, v0, v2, v1}, LX/0YmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0YmE;->A03:LX/0YmE;

    const/4 v2, 0x2

    const-string v1, "location"

    const-string v0, "LOCATION"

    new-instance v5, LX/0YmE;

    invoke-direct {v5, v0, v2, v1}, LX/0YmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0YmE;->A04:LX/0YmE;

    const/4 v2, 0x3

    const-string v1, "nearby_event"

    const-string v0, "NEARBY_EVENT"

    new-instance v6, LX/0YmE;

    invoke-direct {v6, v0, v2, v1}, LX/0YmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0YmE;->A05:LX/0YmE;

    const/4 v2, 0x4

    const-string/jumbo v1, "remind_me"

    const-string v0, "REMIND_ME"

    new-instance v7, LX/0YmE;

    invoke-direct {v7, v0, v2, v1}, LX/0YmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0YmE;->A06:LX/0YmE;

    const/4 v2, 0x5

    const-string/jumbo v1, "remind_me_off"

    const-string v0, "REMIND_ME_OFF"

    new-instance v8, LX/0YmE;

    invoke-direct {v8, v0, v2, v1}, LX/0YmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0YmE;->A07:LX/0YmE;

    const/4 v2, 0x6

    const-string/jumbo v1, "remind_me_on"

    const-string v0, "REMIND_ME_ON"

    new-instance v9, LX/0YmE;

    invoke-direct {v9, v0, v2, v1}, LX/0YmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0YmE;->A08:LX/0YmE;

    const/4 v2, 0x7

    const-string/jumbo v1, "remind_me_success"

    const-string v0, "REMIND_ME_SUCCESS"

    new-instance v10, LX/0YmE;

    invoke-direct {v10, v0, v2, v1}, LX/0YmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0YmE;->A09:LX/0YmE;

    const/16 v2, 0x8

    const-string/jumbo v1, "share"

    const-string v0, "SHARE"

    new-instance v11, LX/0YmE;

    invoke-direct {v11, v0, v2, v1}, LX/0YmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0YmE;->A0A:LX/0YmE;

    filled-new-array/range {v3 .. v11}, [LX/0YmE;

    move-result-object v0

    sput-object v0, LX/0YmE;->A01:[LX/0YmE;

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

    iput-object p3, p0, LX/0YmE;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YmE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0YmE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YmE;

    return-object v0
.end method

.method public static values()[LX/0YmE;
    .locals 1

    sget-object v0, LX/0YmE;->A01:[LX/0YmE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YmE;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YmE;->A00:Ljava/lang/String;

    return-object v0
.end method
