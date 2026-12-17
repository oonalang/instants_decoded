.class public abstract enum LX/08Do;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08Do;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/06UO;

    invoke-direct {v2}, LX/06UO;-><init>()V

    new-instance v1, LX/06UP;

    invoke-direct {v1}, LX/06UP;-><init>()V

    new-instance v0, LX/06UQ;

    invoke-direct {v0}, LX/06UQ;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/08Do;

    move-result-object v0

    sput-object v0, LX/08Do;->A02:[LX/08Do;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Do;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08Do;->A00:Ljava/lang/String;

    return-void
.end method

.method public static values()[LX/08Do;
    .locals 1

    sget-object v0, LX/08Do;->A02:[LX/08Do;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Do;

    return-object v0
.end method


# virtual methods
.method public final A00(I)I
    .locals 1

    instance-of v0, p0, LX/06UQ;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return p1

    :cond_1
    instance-of v0, p0, LX/06UO;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DzM;->A05(I)I

    move-result v0

    return v0
.end method
