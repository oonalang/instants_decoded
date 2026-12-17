.class public final enum LX/0GpA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0GpA;

.field public static final enum A03:LX/0GpA;

.field public static final enum A04:LX/0GpA;

.field public static final enum A05:LX/0GpA;

.field public static final enum A06:LX/0GpA;

.field public static final enum A07:LX/0GpA;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const v1, 0x7f136139

    const-string v0, "PEOPLE"

    new-instance v7, LX/0GpA;

    invoke-direct {v7, v0, v2, v1}, LX/0GpA;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0GpA;->A04:LX/0GpA;

    const/4 v2, 0x1

    const v1, 0x7f13613f

    const-string v0, "PRODUCTS"

    new-instance v6, LX/0GpA;

    invoke-direct {v6, v0, v2, v1}, LX/0GpA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0GpA;->A05:LX/0GpA;

    const/4 v2, 0x2

    const v1, 0x7f136141

    const-string v0, "SCHEDULED_LIVE"

    new-instance v5, LX/0GpA;

    invoke-direct {v5, v0, v2, v1}, LX/0GpA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0GpA;->A06:LX/0GpA;

    const/4 v2, 0x3

    const v1, 0x7f136143

    const-string v0, "UPCOMING_EVENT"

    new-instance v4, LX/0GpA;

    invoke-direct {v4, v0, v2, v1}, LX/0GpA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0GpA;->A07:LX/0GpA;

    const/4 v3, 0x4

    const v2, 0x7f13613c

    const-string v1, "LINKS"

    new-instance v0, LX/0GpA;

    invoke-direct {v0, v1, v3, v2}, LX/0GpA;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0GpA;->A03:LX/0GpA;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0GpA;

    move-result-object v0

    sput-object v0, LX/0GpA;->A02:[LX/0GpA;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0GpA;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0GpA;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GpA;
    .locals 1

    const-class v0, LX/0GpA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GpA;

    return-object v0
.end method

.method public static values()[LX/0GpA;
    .locals 1

    sget-object v0, LX/0GpA;->A02:[LX/0GpA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GpA;

    return-object v0
.end method
