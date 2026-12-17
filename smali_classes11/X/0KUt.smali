.class public final enum LX/0KUt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KUt;

.field public static final enum A03:LX/0KUt;

.field public static final enum A04:LX/0KUt;

.field public static final enum A05:LX/0KUt;

.field public static final enum A06:LX/0KUt;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "META_AI"

    const/4 v0, 0x0

    new-instance v6, LX/0KUt;

    invoke-direct {v6, v1, v0, v0}, LX/0KUt;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0KUt;->A05:LX/0KUt;

    const-string v1, "METAL"

    const/4 v0, 0x1

    new-instance v5, LX/0KUt;

    invoke-direct {v5, v1, v0, v0}, LX/0KUt;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0KUt;->A04:LX/0KUt;

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x2

    new-instance v4, LX/0KUt;

    invoke-direct {v4, v1, v0, v0}, LX/0KUt;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0KUt;->A03:LX/0KUt;

    const/4 v3, 0x3

    const/4 v2, 0x5

    const-string v1, "SIDECHAT_BUBBLES"

    new-instance v0, LX/0KUt;

    invoke-direct {v0, v1, v3, v2}, LX/0KUt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0KUt;->A06:LX/0KUt;

    filled-new-array {v6, v5, v4, v0}, [LX/0KUt;

    move-result-object v0

    sput-object v0, LX/0KUt;->A02:[LX/0KUt;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KUt;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0KUt;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KUt;
    .locals 1

    const-class v0, LX/0KUt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KUt;

    return-object v0
.end method

.method public static values()[LX/0KUt;
    .locals 1

    sget-object v0, LX/0KUt;->A02:[LX/0KUt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KUt;

    return-object v0
.end method
