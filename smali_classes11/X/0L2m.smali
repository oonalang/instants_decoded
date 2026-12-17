.class public final enum LX/0L2m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L2m;

.field public static final enum A03:LX/0L2m;

.field public static final enum A04:LX/0L2m;

.field public static final enum A05:LX/0L2m;

.field public static final enum A06:LX/0L2m;

.field public static final enum A07:LX/0L2m;

.field public static final enum A08:LX/0L2m;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "SINGLE"

    const/4 v0, 0x0

    new-instance v2, LX/0L2m;

    invoke-direct {v2, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0L2m;->A08:LX/0L2m;

    const-string v1, "GRID_VIEW_3X2"

    const/4 v0, 0x1

    new-instance v3, LX/0L2m;

    invoke-direct {v3, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0L2m;->A05:LX/0L2m;

    const-string v1, "HEADER"

    const/4 v0, 0x2

    new-instance v4, LX/0L2m;

    invoke-direct {v4, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0L2m;->A06:LX/0L2m;

    const-string v1, "PLAIN"

    const/4 v0, 0x3

    new-instance v5, LX/0L2m;

    invoke-direct {v5, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0L2m;->A07:LX/0L2m;

    const-string v1, "CIRCULAR"

    const/4 v0, 0x4

    new-instance v6, LX/0L2m;

    invoke-direct {v6, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0L2m;->A03:LX/0L2m;

    const-string v1, "TEXT"

    const/4 v0, 0x5

    new-instance v7, LX/0L2m;

    invoke-direct {v7, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    const-string v1, "CODE"

    const/4 v0, 0x6

    new-instance v8, LX/0L2m;

    invoke-direct {v8, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    const-string v1, "TABLE"

    const/4 v0, 0x7

    new-instance v9, LX/0L2m;

    invoke-direct {v9, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    const-string v1, "BLOCK_LATEX"

    const/16 v0, 0x8

    new-instance v10, LX/0L2m;

    invoke-direct {v10, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    const-string v1, "GRID_VIEW_3X1"

    const/16 v0, 0x9

    new-instance v11, LX/0L2m;

    invoke-direct {v11, v1, v0, v0}, LX/0L2m;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0L2m;->A04:LX/0L2m;

    filled-new-array/range {v2 .. v11}, [LX/0L2m;

    move-result-object v0

    sput-object v0, LX/0L2m;->A02:[LX/0L2m;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0L2m;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0L2m;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L2m;
    .locals 1

    const-class v0, LX/0L2m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L2m;

    return-object v0
.end method

.method public static values()[LX/0L2m;
    .locals 1

    sget-object v0, LX/0L2m;->A02:[LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L2m;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    sget-object v0, LX/0L2m;->A05:LX/0L2m;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L2m;->A04:LX/0L2m;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
