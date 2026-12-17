.class public final enum LX/0d1j;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0d1j;

.field public static final enum A03:LX/0d1j;

.field public static final enum A04:LX/0d1j;

.field public static final enum A05:LX/0d1j;

.field public static final enum A06:LX/0d1j;

.field public static final enum A07:LX/0d1j;

.field public static final enum A08:LX/0d1j;

.field public static final enum A09:LX/0d1j;


# instance fields
.field public final A00:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, ""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x0

    new-instance v0, LX/0d1j;

    invoke-direct {v0, v2, v3, v1}, LX/0d1j;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;I)V

    sput-object v0, LX/0d1j;->A08:LX/0d1j;

    const-string v0, "^3[47]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "AMEX"

    const/4 v1, 0x1

    new-instance v0, LX/0d1j;

    invoke-direct {v0, v2, v3, v1}, LX/0d1j;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;I)V

    sput-object v0, LX/0d1j;->A03:LX/0d1j;

    const-string v0, "^(6011|6520|6521[0-4]|6531[5-9]|653[2-9]|64[4-9]|622([2-8]|1[3-9]|12[6-9]|9[0-1]|92[0-5]))"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "DISCOVER"

    const/4 v1, 0x2

    new-instance v0, LX/0d1j;

    invoke-direct {v0, v2, v3, v1}, LX/0d1j;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;I)V

    sput-object v0, LX/0d1j;->A04:LX/0d1j;

    const-string v0, "^35(2[8-9]|[3-8])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "JCB"

    const/4 v1, 0x3

    new-instance v0, LX/0d1j;

    invoke-direct {v0, v2, v3, v1}, LX/0d1j;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;I)V

    sput-object v0, LX/0d1j;->A05:LX/0d1j;

    const-string v0, "((^5[1-5])|(^2(?:2(?:2[1-9]|[3-9])|[3-6]|7(?:[01]|20))))"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "MASTER_CARD"

    const/4 v1, 0x4

    new-instance v0, LX/0d1j;

    invoke-direct {v0, v2, v3, v1}, LX/0d1j;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;I)V

    sput-object v0, LX/0d1j;->A06:LX/0d1j;

    const-string v0, "^(508[5-9]|6521[5-9]|652[2-9]|6530|6531[0-4]|60[6-8])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "RUPAY"

    const/4 v1, 0x5

    new-instance v0, LX/0d1j;

    invoke-direct {v0, v2, v3, v1}, LX/0d1j;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;I)V

    sput-object v0, LX/0d1j;->A07:LX/0d1j;

    const-string v0, "^4"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "VISA"

    const/4 v0, 0x6

    new-instance v6, LX/0d1j;

    invoke-direct {v6, v1, v2, v0}, LX/0d1j;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;I)V

    sput-object v6, LX/0d1j;->A09:LX/0d1j;

    sget-object v0, LX/0d1j;->A08:LX/0d1j;

    sget-object v1, LX/0d1j;->A03:LX/0d1j;

    sget-object v2, LX/0d1j;->A04:LX/0d1j;

    sget-object v3, LX/0d1j;->A05:LX/0d1j;

    sget-object v4, LX/0d1j;->A06:LX/0d1j;

    sget-object v5, LX/0d1j;->A07:LX/0d1j;

    filled-new-array/range {v0 .. v6}, [LX/0d1j;

    move-result-object v1

    sput-object v1, LX/0d1j;->A02:[LX/0d1j;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0d1j;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/regex/Pattern;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0d1j;->A00:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d1j;
    .locals 1

    const-class v0, LX/0d1j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d1j;

    return-object v0
.end method

.method public static values()[LX/0d1j;
    .locals 1

    sget-object v0, LX/0d1j;->A02:[LX/0d1j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d1j;

    return-object v0
.end method
