.class public final enum LX/07Xi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/07Xi;

.field public static final enum A05:LX/07Xi;

.field public static final enum A06:LX/07Xi;

.field public static final enum A07:LX/07Xi;

.field public static final enum A08:LX/07Xi;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "NONE"

    new-instance v0, LX/07Xi;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/07Xi;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, LX/07Xi;->A07:LX/07Xi;

    const-string v4, "LOADING"

    const/4 v5, 0x1

    new-instance v3, LX/07Xi;

    move v6, v5

    move v7, v2

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/07Xi;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, LX/07Xi;->A05:LX/07Xi;

    const/4 v8, 0x1

    const-string v5, "LOAD_MORE"

    const/4 v6, 0x2

    new-instance v4, LX/07Xi;

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/07Xi;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v4, LX/07Xi;->A06:LX/07Xi;

    const-string v10, "RETRY"

    const/4 v11, 0x3

    new-instance v9, LX/07Xi;

    move v12, v2

    move v13, v2

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/07Xi;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v9, LX/07Xi;->A08:LX/07Xi;

    filled-new-array {v0, v3, v4, v9}, [LX/07Xi;

    move-result-object v0

    sput-object v0, LX/07Xi;->A04:[LX/07Xi;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Xi;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/07Xi;->A01:Z

    iput-boolean p4, p0, LX/07Xi;->A00:Z

    iput-boolean p5, p0, LX/07Xi;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Xi;
    .locals 1

    const-class v0, LX/07Xi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Xi;

    return-object v0
.end method

.method public static values()[LX/07Xi;
    .locals 1

    sget-object v0, LX/07Xi;->A04:[LX/07Xi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Xi;

    return-object v0
.end method
