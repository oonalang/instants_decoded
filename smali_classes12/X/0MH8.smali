.class public final enum LX/0MH8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0MH8;

.field public static final enum A04:LX/0MH8;

.field public static final enum A05:LX/0MH8;

.field public static final enum A06:LX/0MH8;

.field public static final enum A07:LX/0MH8;

.field public static final enum A08:LX/0MH8;

.field public static final enum A09:LX/0MH8;

.field public static final enum A0A:LX/0MH8;

.field public static final enum A0B:LX/0MH8;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v3, 0x7f135b1e

    const v2, 0x7f080d23

    const-string v1, "SHARE"

    const/4 v0, 0x0

    new-instance v4, LX/0MH8;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0MH8;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/0MH8;->A0A:LX/0MH8;

    const v3, 0x7f1354f6

    const v2, 0x7f080eeb

    const-string v1, "COPY_LINK"

    const/4 v0, 0x1

    new-instance v5, LX/0MH8;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0MH8;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0MH8;->A04:LX/0MH8;

    const v3, 0x7f13525f

    const v2, 0x7f0810d8

    const-string v1, "QR_CODE"

    const/4 v0, 0x2

    new-instance v6, LX/0MH8;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0MH8;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/0MH8;->A05:LX/0MH8;

    const v3, 0x7f1306f0

    const v2, 0x7f080b1b

    const-string v1, "SEE_ALL_TRENDING_SONGS"

    const/4 v0, 0x3

    new-instance v7, LX/0MH8;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0MH8;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/0MH8;->A09:LX/0MH8;

    const v3, 0x7f1306f1

    const v2, 0x7f08122b

    const-string v1, "USE_ON_PROFILE"

    const/4 v0, 0x4

    new-instance v8, LX/0MH8;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0MH8;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/0MH8;->A0B:LX/0MH8;

    const v3, 0x7f1356cf

    const v2, 0x7f080d69

    const-string v1, "RENAME"

    const/4 v0, 0x5

    new-instance v9, LX/0MH8;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0MH8;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/0MH8;->A06:LX/0MH8;

    const v3, 0x7f1306ef

    const v2, 0x7f080c74

    const-string v1, "RESTORE_ATTRIBUTION"

    const/4 v0, 0x6

    new-instance v10, LX/0MH8;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0MH8;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/0MH8;->A08:LX/0MH8;

    const v3, 0x7f1356ea

    const v2, 0x7f0810a3

    const-string v1, "REPORT"

    const/4 v0, 0x7

    new-instance v11, LX/0MH8;

    invoke-direct {v11, v1, v0, v3, v2}, LX/0MH8;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/0MH8;->A07:LX/0MH8;

    filled-new-array/range {v4 .. v11}, [LX/0MH8;

    move-result-object v0

    sput-object v0, LX/0MH8;->A03:[LX/0MH8;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MH8;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0MH8;->A01:I

    iput p4, p0, LX/0MH8;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MH8;
    .locals 1

    const-class v0, LX/0MH8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MH8;

    return-object v0
.end method

.method public static values()[LX/0MH8;
    .locals 1

    sget-object v0, LX/0MH8;->A03:[LX/0MH8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MH8;

    return-object v0
.end method
