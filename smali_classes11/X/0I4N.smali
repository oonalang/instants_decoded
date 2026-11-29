.class public final enum LX/0I4N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0I4N;

.field public static final enum A04:LX/0I4N;

.field public static final enum A05:LX/0I4N;

.field public static final enum A06:LX/0I4N;

.field public static final enum A07:LX/0I4N;

.field public static final enum A08:LX/0I4N;

.field public static final enum A09:LX/0I4N;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v3, "saved"

    const v2, 0x7f131801

    const-string v1, "SAVED"

    const/4 v0, 0x0

    new-instance v4, LX/0I4N;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0I4N;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/0I4N;->A08:LX/0I4N;

    const-string v3, "for_you"

    const v2, 0x7f1317fd

    const-string v1, "FOR_YOU"

    const/4 v0, 0x1

    new-instance v5, LX/0I4N;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0I4N;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/0I4N;->A04:LX/0I4N;

    const-string v3, "styles"

    const v2, 0x7f131802

    const-string v1, "STYLES"

    const/4 v0, 0x2

    new-instance v6, LX/0I4N;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0I4N;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/0I4N;->A09:LX/0I4N;

    const-string v3, "outlines"

    const v2, 0x7f131800

    const-string v1, "OUTLINES"

    const/4 v0, 0x3

    new-instance v7, LX/0I4N;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0I4N;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/0I4N;->A07:LX/0I4N;

    const-string v3, "motion"

    const v2, 0x7f1317ff

    const-string v1, "MOTION"

    const/4 v0, 0x4

    new-instance v8, LX/0I4N;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0I4N;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/0I4N;->A06:LX/0I4N;

    const-string v3, "in_and_out"

    const v2, 0x7f1317fe

    const-string v1, "INANDOUT"

    const/4 v0, 0x5

    new-instance v9, LX/0I4N;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0I4N;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/0I4N;->A05:LX/0I4N;

    filled-new-array/range {v4 .. v9}, [LX/0I4N;

    move-result-object v0

    sput-object v0, LX/0I4N;->A03:[LX/0I4N;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I4N;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0I4N;->A01:Ljava/lang/String;

    iput p4, p0, LX/0I4N;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I4N;
    .locals 1

    const-class v0, LX/0I4N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I4N;

    return-object v0
.end method

.method public static values()[LX/0I4N;
    .locals 1

    sget-object v0, LX/0I4N;->A03:[LX/0I4N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I4N;

    return-object v0
.end method
