.class public final enum LX/0Gqh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gqh;

.field public static final enum A04:LX/0Gqh;

.field public static final enum A05:LX/0Gqh;

.field public static final enum A06:LX/0Gqh;

.field public static final enum A07:LX/0Gqh;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, -0x2f93ec

    const-string v2, "ufi"

    const-string v1, "UFI"

    const/4 v0, 0x0

    new-instance v7, LX/0Gqh;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0Gqh;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0Gqh;->A07:LX/0Gqh;

    const v3, -0xff6784

    const-string v2, "profile"

    const-string v1, "PROFILE"

    const/4 v0, 0x1

    new-instance v6, LX/0Gqh;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0Gqh;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0Gqh;->A06:LX/0Gqh;

    const v3, -0x956cea

    const-string v2, "caption"

    const-string v1, "CAPTION"

    const/4 v0, 0x2

    new-instance v5, LX/0Gqh;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0Gqh;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0Gqh;->A04:LX/0Gqh;

    const v4, -0xd465cb

    const-string v3, "cta"

    const-string v2, "CTA"

    const/4 v1, 0x3

    new-instance v0, LX/0Gqh;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Gqh;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/0Gqh;->A05:LX/0Gqh;

    filled-new-array {v7, v6, v5, v0}, [LX/0Gqh;

    move-result-object v0

    sput-object v0, LX/0Gqh;->A03:[LX/0Gqh;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqh;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Gqh;->A00:I

    iput-object p4, p0, LX/0Gqh;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqh;
    .locals 1

    const-class v0, LX/0Gqh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqh;

    return-object v0
.end method

.method public static values()[LX/0Gqh;
    .locals 1

    sget-object v0, LX/0Gqh;->A03:[LX/0Gqh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqh;

    return-object v0
.end method
