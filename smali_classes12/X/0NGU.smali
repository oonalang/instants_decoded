.class public final enum LX/0NGU;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0NGU;

.field public static final enum A02:LX/0NGU;

.field public static final enum A03:LX/0NGU;

.field public static final enum A04:LX/0NGU;

.field public static final enum A05:LX/0NGU;

.field public static final enum A06:LX/0NGU;

.field public static final enum A07:LX/0NGU;

.field public static final enum A08:LX/0NGU;

.field public static final enum A09:LX/0NGU;

.field public static final enum A0A:LX/0NGU;

.field public static final enum A0B:LX/0NGU;

.field public static final enum A0C:LX/0NGU;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string/jumbo v1, "post"

    const-string v0, "POST"

    new-instance v3, LX/0NGU;

    invoke-direct {v3, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0NGU;->A08:LX/0NGU;

    const/4 v2, 0x1

    const-string/jumbo v1, "photo"

    const-string v0, "PHOTO"

    new-instance v4, LX/0NGU;

    invoke-direct {v4, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0NGU;->A06:LX/0NGU;

    const/4 v2, 0x2

    const-string/jumbo v1, "video"

    const-string v0, "VIDEO"

    new-instance v5, LX/0NGU;

    invoke-direct {v5, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0NGU;->A0C:LX/0NGU;

    const/4 v2, 0x3

    const-string/jumbo v1, "reel"

    const-string v0, "REEL"

    new-instance v6, LX/0NGU;

    invoke-direct {v6, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0NGU;->A0A:LX/0NGU;

    const/4 v2, 0x4

    const-string/jumbo v1, "link"

    const-string v0, "LINK"

    new-instance v7, LX/0NGU;

    invoke-direct {v7, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0NGU;->A04:LX/0NGU;

    const/4 v2, 0x5

    const-string/jumbo v1, "place"

    const-string v0, "PLACE"

    new-instance v8, LX/0NGU;

    invoke-direct {v8, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0NGU;->A07:LX/0NGU;

    const/4 v2, 0x6

    const-string/jumbo v1, "product"

    const-string v0, "PRODUCT"

    new-instance v9, LX/0NGU;

    invoke-direct {v9, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0NGU;->A09:LX/0NGU;

    const/4 v2, 0x7

    const-string v1, "event"

    const-string v0, "EVENT"

    new-instance v10, LX/0NGU;

    invoke-direct {v10, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0NGU;->A03:LX/0NGU;

    const/16 v2, 0x8

    const-string v1, "carousel"

    const-string v0, "CAROUSEL"

    new-instance v11, LX/0NGU;

    invoke-direct {v11, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0NGU;->A02:LX/0NGU;

    const/16 v2, 0x9

    const-string/jumbo v1, "text_only_post"

    const-string v0, "TEXT_ONLY_POST"

    new-instance v12, LX/0NGU;

    invoke-direct {v12, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0NGU;->A0B:LX/0NGU;

    const/16 v2, 0xa

    const-string/jumbo v1, "other"

    const-string v0, "OTHER"

    new-instance v13, LX/0NGU;

    invoke-direct {v13, v0, v2, v1}, LX/0NGU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0NGU;->A05:LX/0NGU;

    filled-new-array/range {v3 .. v13}, [LX/0NGU;

    move-result-object v0

    sput-object v0, LX/0NGU;->A01:[LX/0NGU;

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

    iput-object p3, p0, LX/0NGU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NGU;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0NGU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NGU;

    return-object v0
.end method

.method public static values()[LX/0NGU;
    .locals 1

    sget-object v0, LX/0NGU;->A01:[LX/0NGU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NGU;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NGU;->A00:Ljava/lang/String;

    return-object v0
.end method
