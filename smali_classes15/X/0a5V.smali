.class public final enum LX/0a5V;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0hfo;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0a5V;

.field public static final enum A04:LX/0a5V;


# instance fields
.field public final A00:LX/09gJ;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a5V;

    invoke-direct {v0}, LX/0a5V;-><init>()V

    sput-object v0, LX/0a5V;->A04:LX/0a5V;

    filled-new-array {v0}, [LX/0a5V;

    move-result-object v0

    sput-object v0, LX/0a5V;->A03:[LX/0a5V;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0a5V;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "RETURNED_TO_FOREGROUND"

    const/4 v1, 0x0

    const-string v0, "returned_to_foreground"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0a5V;->A01:Ljava/lang/String;

    new-instance v0, LX/09gJ;

    invoke-direct {v0, v2}, LX/09gJ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0a5V;->A00:LX/09gJ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a5V;
    .locals 1

    const-class v0, LX/0a5V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a5V;

    return-object v0
.end method

.method public static values()[LX/0a5V;
    .locals 1

    sget-object v0, LX/0a5V;->A03:[LX/0a5V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a5V;

    return-object v0
.end method


# virtual methods
.method public final BIx()LX/09gJ;
    .locals 1

    iget-object v0, p0, LX/0a5V;->A00:LX/09gJ;

    return-object v0
.end method

.method public final BMO()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0a5V;->values()[LX/0a5V;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CZt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a5V;->A01:Ljava/lang/String;

    return-object v0
.end method
