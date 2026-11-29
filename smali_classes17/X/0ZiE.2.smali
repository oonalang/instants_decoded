.class public final enum LX/0ZiE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ZiE;

.field public static final enum A03:LX/0ZiE;

.field public static final enum A04:LX/0ZiE;

.field public static final enum A05:LX/0ZiE;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const v1, 0x7f13401b    # 1.9572937E38f

    const-string v0, "REPLY"

    new-instance v5, LX/0ZiE;

    invoke-direct {v5, v0, v2, v1}, LX/0ZiE;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0ZiE;->A05:LX/0ZiE;

    const/4 v2, 0x1

    const v1, 0x7f13401a

    const-string v0, "REACT"

    new-instance v4, LX/0ZiE;

    invoke-direct {v4, v0, v2, v1}, LX/0ZiE;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0ZiE;->A04:LX/0ZiE;

    const/4 v3, 0x2

    const v2, 0x7f134019

    const-string v1, "MORE_OPTIONS"

    new-instance v0, LX/0ZiE;

    invoke-direct {v0, v1, v3, v2}, LX/0ZiE;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0ZiE;->A03:LX/0ZiE;

    filled-new-array {v5, v4, v0}, [LX/0ZiE;

    move-result-object v0

    sput-object v0, LX/0ZiE;->A02:[LX/0ZiE;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZiE;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0ZiE;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZiE;
    .locals 1

    const-class v0, LX/0ZiE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZiE;

    return-object v0
.end method

.method public static values()[LX/0ZiE;
    .locals 1

    sget-object v0, LX/0ZiE;->A02:[LX/0ZiE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZiE;

    return-object v0
.end method
