.class public abstract enum LX/0CjG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0CjG;

.field public static final enum A04:LX/0CjG;

.field public static final enum A05:LX/0CjG;

.field public static final enum A06:LX/0CjG;

.field public static final enum A07:LX/0CjG;

.field public static final enum A08:LX/0CjG;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0CfH;

    invoke-direct {v4}, LX/0CfH;-><init>()V

    sput-object v4, LX/0CjG;->A07:LX/0CjG;

    new-instance v3, LX/0JCj;

    invoke-direct {v3}, LX/0JCj;-><init>()V

    sput-object v3, LX/0CjG;->A05:LX/0CjG;

    new-instance v2, LX/0JCx;

    invoke-direct {v2}, LX/0JCx;-><init>()V

    sput-object v2, LX/0CjG;->A08:LX/0CjG;

    new-instance v1, LX/0CfG;

    invoke-direct {v1}, LX/0CfG;-><init>()V

    sput-object v1, LX/0CjG;->A06:LX/0CjG;

    new-instance v0, LX/0CfD;

    invoke-direct {v0}, LX/0CfD;-><init>()V

    sput-object v0, LX/0CjG;->A04:LX/0CjG;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0CjG;

    move-result-object v0

    sput-object v0, LX/0CjG;->A03:[LX/0CjG;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0CjG;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0CjG;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0CjG;->A00:Ljava/lang/String;

    return-void
.end method

.method public static values()[LX/0CjG;
    .locals 1

    sget-object v0, LX/0CjG;->A03:[LX/0CjG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CjG;

    return-object v0
.end method


# virtual methods
.method public A00(Z)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0CfH;

    if-eqz v0, :cond_0

    const v0, 0x7f136c03

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CfG;

    if-eqz v0, :cond_1

    const v0, 0x7f132e94

    goto :goto_0

    :cond_1
    const v0, 0x7f13200f

    goto :goto_0
.end method
