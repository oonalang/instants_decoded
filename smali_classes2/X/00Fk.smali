.class public final enum LX/00Fk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/00Fk;

.field public static final enum A02:LX/00Fk;

.field public static final enum A03:LX/00Fk;

.field public static final enum A04:LX/00Fk;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NO_OP"

    const/4 v0, 0x0

    new-instance v4, LX/00Fk;

    invoke-direct {v4, v1, v0}, LX/00Fk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00Fk;->A03:LX/00Fk;

    const-string v1, "ADD"

    const/4 v0, 0x1

    new-instance v3, LX/00Fk;

    invoke-direct {v3, v1, v0}, LX/00Fk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/00Fk;->A02:LX/00Fk;

    const-string v2, "REMOVE"

    const/4 v1, 0x2

    new-instance v0, LX/00Fk;

    invoke-direct {v0, v2, v1}, LX/00Fk;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/00Fk;->A04:LX/00Fk;

    filled-new-array {v4, v3, v0}, [LX/00Fk;

    move-result-object v1

    sput-object v1, LX/00Fk;->A01:[LX/00Fk;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00Fk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Fk;
    .locals 1

    const-class v0, LX/00Fk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00Fk;

    return-object v0
.end method

.method public static values()[LX/00Fk;
    .locals 1

    sget-object v0, LX/00Fk;->A01:[LX/00Fk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Fk;

    return-object v0
.end method
