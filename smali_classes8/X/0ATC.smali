.class public final enum LX/0ATC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ATC;

.field public static final enum A03:LX/0ATC;

.field public static final enum A04:LX/0ATC;

.field public static final enum A05:LX/0ATC;

.field public static final enum A06:LX/0ATC;

.field public static final enum A07:LX/0ATC;

.field public static final enum A08:LX/0ATC;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x3

    sget-object v6, LX/09YK;->A03:LX/09YK;

    const/4 v9, 0x0

    sget-object v5, LX/09YK;->A02:LX/09YK;

    const/4 v8, 0x1

    sget-object v4, LX/09YK;->A04:LX/09YK;

    const/4 v7, 0x2

    filled-new-array {v6, v5, v4}, [LX/09YK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "INFERRED_EXPLICIT_SUGGESTED"

    new-instance v0, LX/0ATC;

    invoke-direct {v0, v2, v9, v1}, LX/0ATC;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0ATC;->A05:LX/0ATC;

    filled-new-array {v6, v4, v5}, [LX/09YK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "INFERRED_SUGGESTED_EXPLICIT"

    new-instance v0, LX/0ATC;

    invoke-direct {v0, v2, v8, v1}, LX/0ATC;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0ATC;->A06:LX/0ATC;

    filled-new-array {v5, v6, v4}, [LX/09YK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "EXPLICIT_INFERRED_SUGGESTED"

    new-instance v0, LX/0ATC;

    invoke-direct {v0, v2, v7, v1}, LX/0ATC;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0ATC;->A03:LX/0ATC;

    filled-new-array {v5, v4, v6}, [LX/09YK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "EXPLICIT_SUGGESTED_INFERRED"

    new-instance v0, LX/0ATC;

    invoke-direct {v0, v2, v3, v1}, LX/0ATC;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0ATC;->A04:LX/0ATC;

    filled-new-array {v4, v6, v5}, [LX/09YK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "SUGGESTED_INFERRED_EXPLICIT"

    const/4 v1, 0x4

    new-instance v0, LX/0ATC;

    invoke-direct {v0, v3, v1, v2}, LX/0ATC;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0ATC;->A08:LX/0ATC;

    filled-new-array {v4, v5, v6}, [LX/09YK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "SUGGESTED_EXPLICIT_INFERRED"

    const/4 v0, 0x5

    new-instance v5, LX/0ATC;

    invoke-direct {v5, v2, v0, v1}, LX/0ATC;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v5, LX/0ATC;->A07:LX/0ATC;

    sget-object v0, LX/0ATC;->A05:LX/0ATC;

    sget-object v1, LX/0ATC;->A06:LX/0ATC;

    sget-object v2, LX/0ATC;->A03:LX/0ATC;

    sget-object v3, LX/0ATC;->A04:LX/0ATC;

    sget-object v4, LX/0ATC;->A08:LX/0ATC;

    filled-new-array/range {v0 .. v5}, [LX/0ATC;

    move-result-object v0

    sput-object v0, LX/0ATC;->A02:[LX/0ATC;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0ATC;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ATC;->A00:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ATC;
    .locals 1

    const-class v0, LX/0ATC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ATC;

    return-object v0
.end method

.method public static values()[LX/0ATC;
    .locals 1

    sget-object v0, LX/0ATC;->A02:[LX/0ATC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ATC;

    return-object v0
.end method
