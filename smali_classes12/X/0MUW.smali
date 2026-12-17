.class public final enum LX/0MUW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:[LX/0MUW;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0MUW;

.field public static final enum A04:LX/0MUW;

.field public static final enum A05:LX/0MUW;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v1, "same_size"

    const-string v0, "SAME_SIZE"

    const/4 v5, 0x0

    new-instance v4, LX/0MUW;

    invoke-direct {v4, v0, v5, v1}, LX/0MUW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0MUW;->A04:LX/0MUW;

    const/4 v3, 0x1

    const-string/jumbo v2, "top_rounded"

    const-string v1, "TOP_ROUNDED"

    new-instance v0, LX/0MUW;

    invoke-direct {v0, v1, v3, v2}, LX/0MUW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0MUW;->A05:LX/0MUW;

    filled-new-array {v4, v0}, [LX/0MUW;

    move-result-object v0

    sput-object v0, LX/0MUW;->A03:[LX/0MUW;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0MUW;->A02:Lkotlin/enums/EnumEntries;

    new-array v0, v5, [LX/0MUW;

    invoke-virtual {v1, v0}, LX/0BVC;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MUW;

    sput-object v0, LX/0MUW;->A01:[LX/0MUW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0MUW;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MUW;
    .locals 1

    const-class v0, LX/0MUW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MUW;

    return-object v0
.end method

.method public static values()[LX/0MUW;
    .locals 1

    sget-object v0, LX/0MUW;->A03:[LX/0MUW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MUW;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MUW;->A00:Ljava/lang/String;

    return-object v0
.end method
