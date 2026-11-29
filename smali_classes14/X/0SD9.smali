.class public final enum LX/0SD9;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0law;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0SD9;

.field public static final enum A05:LX/0SD9;

.field public static final enum A06:LX/0SD9;

.field public static final enum A07:LX/0SD9;

.field public static final enum A08:LX/0SD9;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v2, 0x7f134274

    const v5, 0x7f0823a5

    const/4 v4, 0x1

    const-string v3, "REMOVE"

    const/4 v1, 0x0

    new-instance v0, LX/0SD9;

    invoke-direct/range {v0 .. v5}, LX/0SD9;-><init>(IILjava/lang/String;ZI)V

    sput-object v0, LX/0SD9;->A07:LX/0SD9;

    const v3, 0x7f134275

    const v6, 0x7f082181

    const v11, 0x7f082181

    const/4 v5, 0x0

    const-string v4, "RETRY"

    const/4 v2, 0x1

    new-instance v1, LX/0SD9;

    invoke-direct/range {v1 .. v6}, LX/0SD9;-><init>(IILjava/lang/String;ZI)V

    sput-object v1, LX/0SD9;->A08:LX/0SD9;

    const v8, 0x7f134273

    const-string v9, "REGENERATE"

    const/4 v7, 0x2

    new-instance v6, LX/0SD9;

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/0SD9;-><init>(IILjava/lang/String;ZI)V

    sput-object v6, LX/0SD9;->A06:LX/0SD9;

    const-string v10, "DEFAULT"

    const/4 v8, 0x3

    new-instance v7, LX/0SD9;

    move v9, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0SD9;-><init>(IILjava/lang/String;ZI)V

    sput-object v7, LX/0SD9;->A05:LX/0SD9;

    filled-new-array {v0, v1, v6, v7}, [LX/0SD9;

    move-result-object v0

    sput-object v0, LX/0SD9;->A04:[LX/0SD9;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0SD9;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0SD9;->A01:I

    iput p5, p0, LX/0SD9;->A00:I

    iput-boolean p4, p0, LX/0SD9;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SD9;
    .locals 1

    const-class v0, LX/0SD9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SD9;

    return-object v0
.end method

.method public static values()[LX/0SD9;
    .locals 1

    sget-object v0, LX/0SD9;->A04:[LX/0SD9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SD9;

    return-object v0
.end method
