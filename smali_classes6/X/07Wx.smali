.class public final enum LX/07Wx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/07Wx;

.field public static final enum A04:LX/07Wx;

.field public static final enum A05:LX/07Wx;

.field public static final enum A06:LX/07Wx;

.field public static final enum A07:LX/07Wx;

.field public static final enum A08:LX/07Wx;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v3, 0x7f132272

    const/4 v2, -0x1

    const-string v1, "INDEFINITE"

    const/4 v0, 0x0

    new-instance v8, LX/07Wx;

    invoke-direct {v8, v1, v0, v3, v2}, LX/07Wx;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/07Wx;->A04:LX/07Wx;

    const v3, 0x7f13226b

    const v2, 0x15180

    const-string v1, "ONE_DAY"

    const/4 v0, 0x1

    new-instance v7, LX/07Wx;

    invoke-direct {v7, v1, v0, v3, v2}, LX/07Wx;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/07Wx;->A05:LX/07Wx;

    const v3, 0x7f13226a

    const v2, 0x93a80

    const-string v1, "ONE_WEEK"

    const/4 v0, 0x2

    new-instance v6, LX/07Wx;

    invoke-direct {v6, v1, v0, v3, v2}, LX/07Wx;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/07Wx;->A07:LX/07Wx;

    const v3, 0x7f132269

    const v2, 0x263b80

    const-string v1, "ONE_MONTH"

    const/4 v0, 0x3

    new-instance v5, LX/07Wx;

    invoke-direct {v5, v1, v0, v3, v2}, LX/07Wx;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/07Wx;->A06:LX/07Wx;

    const v4, 0x7f13226c

    const v3, 0x76a700

    const-string v2, "THREE_MONTHS"

    const/4 v1, 0x4

    new-instance v0, LX/07Wx;

    invoke-direct {v0, v2, v1, v4, v3}, LX/07Wx;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/07Wx;->A08:LX/07Wx;

    filled-new-array {v8, v7, v6, v5, v0}, [LX/07Wx;

    move-result-object v0

    sput-object v0, LX/07Wx;->A03:[LX/07Wx;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Wx;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/07Wx;->A01:I

    iput p4, p0, LX/07Wx;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Wx;
    .locals 1

    const-class v0, LX/07Wx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Wx;

    return-object v0
.end method

.method public static values()[LX/07Wx;
    .locals 1

    sget-object v0, LX/07Wx;->A03:[LX/07Wx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Wx;

    return-object v0
.end method
