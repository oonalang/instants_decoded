.class public final enum LX/0ATD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ATD;

.field public static final enum A03:LX/0ATD;

.field public static final enum A04:LX/0ATD;

.field public static final enum A05:LX/0ATD;

.field public static final enum A06:LX/0ATD;

.field public static final enum A07:LX/0ATD;

.field public static final enum A08:LX/0ATD;

.field public static final enum A09:LX/0ATD;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x3a

    new-instance v2, LX/0RbT;

    invoke-direct {v2, v0}, LX/0RbT;-><init>(I)V

    const-string v1, "AUTO_RETRY"

    const/4 v0, 0x0

    new-instance v3, LX/0ATD;

    invoke-direct {v3, v1, v2, v0}, LX/0ATD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v3, LX/0ATD;->A03:LX/0ATD;

    const/16 v0, 0x3b

    new-instance v2, LX/0RbT;

    invoke-direct {v2, v0}, LX/0RbT;-><init>(I)V

    const-string v1, "NETWORK_ERROR"

    const/4 v0, 0x1

    new-instance v4, LX/0ATD;

    invoke-direct {v4, v1, v2, v0}, LX/0ATD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v4, LX/0ATD;->A05:LX/0ATD;

    const/16 v0, 0x3c

    new-instance v2, LX/0RbT;

    invoke-direct {v2, v0}, LX/0RbT;-><init>(I)V

    const-string v1, "RETRY_CONFIGURE"

    const/4 v0, 0x2

    new-instance v5, LX/0ATD;

    invoke-direct {v5, v1, v2, v0}, LX/0ATD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v5, LX/0ATD;->A06:LX/0ATD;

    const/16 v0, 0x3d

    new-instance v2, LX/0RbT;

    invoke-direct {v2, v0}, LX/0RbT;-><init>(I)V

    const-string v1, "MEDIA_NEEDS_REUPLOAD"

    const/4 v0, 0x3

    new-instance v6, LX/0ATD;

    invoke-direct {v6, v1, v2, v0}, LX/0ATD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v6, LX/0ATD;->A04:LX/0ATD;

    const/16 v0, 0x3e

    new-instance v2, LX/0RbT;

    invoke-direct {v2, v0}, LX/0RbT;-><init>(I)V

    const-string v1, "SERVER_RETRY_UPLOAD_ERROR"

    const/4 v0, 0x4

    new-instance v7, LX/0ATD;

    invoke-direct {v7, v1, v2, v0}, LX/0ATD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v7, LX/0ATD;->A09:LX/0ATD;

    const/16 v0, 0x3f

    new-instance v2, LX/0RbT;

    invoke-direct {v2, v0}, LX/0RbT;-><init>(I)V

    const-string v1, "SERVER_RETRY_RENDER_ERROR"

    const/4 v0, 0x5

    new-instance v8, LX/0ATD;

    invoke-direct {v8, v1, v2, v0}, LX/0ATD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v8, LX/0ATD;->A08:LX/0ATD;

    const/16 v0, 0x40

    new-instance v2, LX/0RbT;

    invoke-direct {v2, v0}, LX/0RbT;-><init>(I)V

    const-string v1, "SERVER_RETRY_COVER_PHOTO_ERROR"

    const/4 v0, 0x6

    new-instance v9, LX/0ATD;

    invoke-direct {v9, v1, v2, v0}, LX/0ATD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v9, LX/0ATD;->A07:LX/0ATD;

    filled-new-array/range {v3 .. v9}, [LX/0ATD;

    move-result-object v0

    sput-object v0, LX/0ATD;->A02:[LX/0ATD;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0ATD;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0ATD;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ATD;
    .locals 1

    const-class v0, LX/0ATD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ATD;

    return-object v0
.end method

.method public static values()[LX/0ATD;
    .locals 1

    sget-object v0, LX/0ATD;->A02:[LX/0ATD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ATD;

    return-object v0
.end method
