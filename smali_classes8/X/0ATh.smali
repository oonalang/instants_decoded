.class public final enum LX/0ATh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0ATh;


# instance fields
.field public final A00:I

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xf

    new-instance v3, LX/0osL;

    invoke-direct {v3, v0}, LX/0osL;-><init>(I)V

    const-string v2, "PROFILE"

    const/4 v1, 0x0

    const v0, 0x2dcd3d7f

    new-instance v5, LX/0ATh;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0ATh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const/16 v0, 0x10

    new-instance v4, LX/0osL;

    invoke-direct {v4, v0}, LX/0osL;-><init>(I)V

    const-string v3, "HIGHLIGHT"

    const/4 v2, 0x1

    const v1, 0x121282c

    new-instance v0, LX/0ATh;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0ATh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    filled-new-array {v5, v0}, [LX/0ATh;

    move-result-object v0

    sput-object v0, LX/0ATh;->A03:[LX/0ATh;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0ATh;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0ATh;->A00:I

    iput-object p2, p0, LX/0ATh;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ATh;
    .locals 1

    const-class v0, LX/0ATh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ATh;

    return-object v0
.end method

.method public static values()[LX/0ATh;
    .locals 1

    sget-object v0, LX/0ATh;->A03:[LX/0ATh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ATh;

    return-object v0
.end method
