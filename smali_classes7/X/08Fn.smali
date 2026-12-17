.class public final enum LX/08Fn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/08Fn;

.field public static final enum A02:LX/08Fn;

.field public static final enum A03:LX/08Fn;

.field public static final enum A04:LX/08Fn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "FLAT"

    const/4 v0, 0x0

    new-instance v4, LX/08Fn;

    invoke-direct {v4, v1, v0}, LX/08Fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/08Fn;->A03:LX/08Fn;

    const-string v1, "BOOK"

    const/4 v0, 0x1

    new-instance v3, LX/08Fn;

    invoke-direct {v3, v1, v0}, LX/08Fn;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/08Fn;->A02:LX/08Fn;

    const-string v2, "TABLE_TOP"

    const/4 v1, 0x2

    new-instance v0, LX/08Fn;

    invoke-direct {v0, v2, v1}, LX/08Fn;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/08Fn;->A04:LX/08Fn;

    filled-new-array {v4, v3, v0}, [LX/08Fn;

    move-result-object v0

    sput-object v0, LX/08Fn;->A01:[LX/08Fn;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Fn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Fn;
    .locals 1

    const-class v0, LX/08Fn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Fn;

    return-object v0
.end method

.method public static values()[LX/08Fn;
    .locals 1

    sget-object v0, LX/08Fn;->A01:[LX/08Fn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Fn;

    return-object v0
.end method
