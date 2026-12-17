.class public final enum LX/08Ld;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08Ld;

.field public static final enum A04:LX/08Ld;

.field public static final enum A05:LX/08Ld;

.field public static final enum A06:LX/08Ld;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, -0x1

    const-string v0, "OFF"

    const/4 v5, 0x0

    new-instance v4, LX/08Ld;

    invoke-direct {v4, v0, v5, v1, v5}, LX/08Ld;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/08Ld;->A05:LX/08Ld;

    const-string v1, "RADIAL"

    const/4 v0, 0x1

    new-instance v3, LX/08Ld;

    invoke-direct {v3, v1, v0, v0, v0}, LX/08Ld;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/08Ld;->A06:LX/08Ld;

    const-string v2, "LINEAR"

    const/4 v1, 0x2

    new-instance v0, LX/08Ld;

    invoke-direct {v0, v2, v1, v5, v1}, LX/08Ld;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/08Ld;->A04:LX/08Ld;

    filled-new-array {v4, v3, v0}, [LX/08Ld;

    move-result-object v0

    sput-object v0, LX/08Ld;->A03:[LX/08Ld;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Ld;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/08Ld;->A00:I

    iput p4, p0, LX/08Ld;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Ld;
    .locals 1

    const-class v0, LX/08Ld;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Ld;

    return-object v0
.end method

.method public static values()[LX/08Ld;
    .locals 1

    sget-object v0, LX/08Ld;->A03:[LX/08Ld;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Ld;

    return-object v0
.end method
