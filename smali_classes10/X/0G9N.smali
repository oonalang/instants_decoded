.class public final enum LX/0G9N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0G9N;

.field public static final enum A03:LX/0G9N;

.field public static final enum A04:LX/0G9N;

.field public static final enum A05:LX/0G9N;

.field public static final enum A06:LX/0G9N;

.field public static final enum A07:LX/0G9N;

.field public static final enum A08:LX/0G9N;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "profile_picture"

    const-string v0, "PROFILE_PICTURE"

    new-instance v3, LX/0G9N;

    invoke-direct {v3, v0, v2, v1}, LX/0G9N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0G9N;->A07:LX/0G9N;

    const/4 v2, 0x1

    const-string v1, "cover_photo"

    const-string v0, "COVER_PHOTO"

    new-instance v4, LX/0G9N;

    invoke-direct {v4, v0, v2, v1}, LX/0G9N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0G9N;->A04:LX/0G9N;

    const/4 v2, 0x2

    const-string v1, "bio"

    const-string v0, "BIO"

    new-instance v5, LX/0G9N;

    invoke-direct {v5, v0, v2, v1}, LX/0G9N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0G9N;->A03:LX/0G9N;

    const/4 v2, 0x3

    const-string v1, "website"

    const-string v0, "WEBSITE"

    new-instance v6, LX/0G9N;

    invoke-direct {v6, v0, v2, v1}, LX/0G9N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0G9N;->A08:LX/0G9N;

    const/4 v2, 0x4

    const-string v1, "podcast"

    const-string v0, "PODCAST"

    new-instance v7, LX/0G9N;

    invoke-direct {v7, v0, v2, v1}, LX/0G9N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0G9N;->A06:LX/0G9N;

    const/4 v2, 0x5

    const-string v1, "newsletter"

    const-string v0, "NEWSLETTER"

    new-instance v8, LX/0G9N;

    invoke-direct {v8, v0, v2, v1}, LX/0G9N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0G9N;->A05:LX/0G9N;

    filled-new-array/range {v3 .. v8}, [LX/0G9N;

    move-result-object v0

    sput-object v0, LX/0G9N;->A02:[LX/0G9N;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0G9N;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0G9N;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G9N;
    .locals 1

    const-class v0, LX/0G9N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G9N;

    return-object v0
.end method

.method public static values()[LX/0G9N;
    .locals 1

    sget-object v0, LX/0G9N;->A02:[LX/0G9N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G9N;

    return-object v0
.end method
