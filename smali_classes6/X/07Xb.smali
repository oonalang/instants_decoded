.class public final enum LX/07Xb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/07Xb;

.field public static final enum A04:LX/07Xb;

.field public static final enum A05:LX/07Xb;

.field public static final enum A06:LX/07Xb;

.field public static final enum A07:LX/07Xb;

.field public static final enum A08:LX/07Xb;

.field public static final enum A09:LX/07Xb;

.field public static final enum A0A:LX/07Xb;

.field public static final enum A0B:LX/07Xb;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v3, 0x7f0810c4

    const v2, 0x7f1320d2

    const-string v1, "Collections"

    const/4 v0, 0x0

    new-instance v4, LX/07Xb;

    invoke-direct {v4, v1, v0, v3, v2}, LX/07Xb;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/07Xb;->A05:LX/07Xb;

    const v2, 0x7f0810b0

    const v3, 0x7f13210c

    const-string v1, "Reshares"

    const/4 v0, 0x1

    new-instance v5, LX/07Xb;

    invoke-direct {v5, v1, v0, v2, v3}, LX/07Xb;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/07Xb;->A0B:LX/07Xb;

    const v2, 0x7f080f46

    const-string v1, "Media"

    const/4 v0, 0x2

    new-instance v6, LX/07Xb;

    invoke-direct {v6, v1, v0, v2, v3}, LX/07Xb;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/07Xb;->A07:LX/07Xb;

    const v3, 0x7f08105e    # 1.8086E38f

    const v2, 0x7f1320f8

    const-string v1, "Orders"

    const/4 v0, 0x3

    new-instance v7, LX/07Xb;

    invoke-direct {v7, v1, v0, v3, v2}, LX/07Xb;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/07Xb;->A08:LX/07Xb;

    const-string v1, "People"

    const/4 v0, 0x4

    const/4 v2, -0x1

    new-instance v8, LX/07Xb;

    invoke-direct {v8, v1, v0, v2, v2}, LX/07Xb;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/07Xb;->A09:LX/07Xb;

    const-string v1, "PrivacyControls"

    const/4 v0, 0x5

    new-instance v9, LX/07Xb;

    invoke-direct {v9, v1, v0, v2, v2}, LX/07Xb;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/07Xb;->A0A:LX/07Xb;

    const v3, 0x7f080eeb

    const v2, 0x7f13210a

    const-string v1, "Links"

    const/4 v0, 0x6

    new-instance v10, LX/07Xb;

    invoke-direct {v10, v1, v0, v3, v2}, LX/07Xb;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/07Xb;->A06:LX/07Xb;

    const v3, 0x7f080c97

    const v2, 0x7f1320d1

    const-string v1, "CollaborativeStacks"

    const/4 v0, 0x7

    new-instance v11, LX/07Xb;

    invoke-direct {v11, v1, v0, v3, v2}, LX/07Xb;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/07Xb;->A04:LX/07Xb;

    filled-new-array/range {v4 .. v11}, [LX/07Xb;

    move-result-object v0

    sput-object v0, LX/07Xb;->A03:[LX/07Xb;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Xb;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/07Xb;->A01:I

    iput p4, p0, LX/07Xb;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Xb;
    .locals 1

    const-class v0, LX/07Xb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Xb;

    return-object v0
.end method

.method public static values()[LX/07Xb;
    .locals 1

    sget-object v0, LX/07Xb;->A03:[LX/07Xb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Xb;

    return-object v0
.end method
