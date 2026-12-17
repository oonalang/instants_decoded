.class public final enum LX/08Qp;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/08Qp;

.field public static final enum A02:LX/08Qp;

.field public static final enum A03:LX/08Qp;

.field public static final enum A04:LX/08Qp;

.field public static final enum A05:LX/08Qp;

.field public static final enum A06:LX/08Qp;

.field public static final enum A07:LX/08Qp;

.field public static final enum A08:LX/08Qp;

.field public static final enum A09:LX/08Qp;

.field public static final enum A0A:LX/08Qp;

.field public static final enum A0B:LX/08Qp;

.field public static final enum A0C:LX/08Qp;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "audio_watermark"

    const-string v0, "AUDIO_WATERMARK"

    new-instance v3, LX/08Qp;

    invoke-direct {v3, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/08Qp;->A02:LX/08Qp;

    const/4 v2, 0x1

    const-string v1, "great_hammerhead"

    const-string v0, "GREAT_HAMMERHEAD"

    new-instance v4, LX/08Qp;

    invoke-direct {v4, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08Qp;->A04:LX/08Qp;

    const/4 v2, 0x2

    const-string v1, "great_white"

    const-string v0, "GREATWHITE"

    new-instance v5, LX/08Qp;

    invoke-direct {v5, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/08Qp;->A03:LX/08Qp;

    const/4 v2, 0x3

    const-string v1, "implied_wearables_device"

    const-string v0, "IMPLIED_WEARABLES_DEVICE"

    new-instance v6, LX/08Qp;

    invoke-direct {v6, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08Qp;->A05:LX/08Qp;

    const/4 v2, 0x4

    const-string v1, "invisible_watermark"

    const-string v0, "INVISIBLE_WATERMARK"

    new-instance v7, LX/08Qp;

    invoke-direct {v7, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/08Qp;->A06:LX/08Qp;

    const/4 v2, 0x5

    const-string v1, "lager"

    const-string v0, "LAGER"

    new-instance v8, LX/08Qp;

    invoke-direct {v8, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/08Qp;->A07:LX/08Qp;

    const/4 v2, 0x6

    const-string v1, "mako"

    const-string v0, "MAKO"

    new-instance v9, LX/08Qp;

    invoke-direct {v9, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/08Qp;->A08:LX/08Qp;

    const/4 v2, 0x7

    const-string v1, "pylades"

    const-string v0, "PYLADES"

    new-instance v10, LX/08Qp;

    invoke-direct {v10, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/08Qp;->A09:LX/08Qp;

    const/16 v2, 0x8

    const-string v1, "ray_ban_meta"

    const-string v0, "RAY_BAN_META"

    new-instance v11, LX/08Qp;

    invoke-direct {v11, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/08Qp;->A0A:LX/08Qp;

    const/16 v2, 0x9

    const-string v1, "ray_ban_stories"

    const-string v0, "RAY_BAN_STORIES"

    new-instance v12, LX/08Qp;

    invoke-direct {v12, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/08Qp;->A0B:LX/08Qp;

    const/16 v2, 0xa

    const-string v1, "zebra"

    const-string v0, "ZEBRA"

    new-instance v13, LX/08Qp;

    invoke-direct {v13, v0, v2, v1}, LX/08Qp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/08Qp;->A0C:LX/08Qp;

    filled-new-array/range {v3 .. v13}, [LX/08Qp;

    move-result-object v0

    sput-object v0, LX/08Qp;->A01:[LX/08Qp;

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

    iput-object p3, p0, LX/08Qp;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Qp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/08Qp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Qp;

    return-object v0
.end method

.method public static values()[LX/08Qp;
    .locals 1

    sget-object v0, LX/08Qp;->A01:[LX/08Qp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Qp;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08Qp;->A00:Ljava/lang/String;

    return-object v0
.end method
