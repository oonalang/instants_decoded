.class public final enum LX/0KTa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KTa;

.field public static final enum A03:LX/0KTa;

.field public static final enum A04:LX/0KTa;


# instance fields
.field public final A00:LX/0LGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0LGG;->A03:LX/0LGG;

    const-string v0, "NEW_YEARS"

    new-instance v5, LX/0KTa;

    invoke-direct {v5, v1, v0, v2}, LX/0KTa;-><init>(LX/0LGG;Ljava/lang/String;I)V

    sput-object v5, LX/0KTa;->A03:LX/0KTa;

    const/4 v2, 0x1

    sget-object v1, LX/0LGG;->A04:LX/0LGG;

    const-string v0, "VALENTINES_DAY"

    new-instance v4, LX/0KTa;

    invoke-direct {v4, v1, v0, v2}, LX/0KTa;-><init>(LX/0LGG;Ljava/lang/String;I)V

    sput-object v4, LX/0KTa;->A04:LX/0KTa;

    const/4 v3, 0x2

    sget-object v2, LX/0LGG;->A02:LX/0LGG;

    const-string v1, "MARCH_MADNESS"

    new-instance v0, LX/0KTa;

    invoke-direct {v0, v2, v1, v3}, LX/0KTa;-><init>(LX/0LGG;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v0}, [LX/0KTa;

    move-result-object v0

    sput-object v0, LX/0KTa;->A02:[LX/0KTa;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KTa;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0LGG;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0KTa;->A00:LX/0LGG;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KTa;
    .locals 1

    const-class v0, LX/0KTa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KTa;

    return-object v0
.end method

.method public static values()[LX/0KTa;
    .locals 1

    sget-object v0, LX/0KTa;->A02:[LX/0KTa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KTa;

    return-object v0
.end method
