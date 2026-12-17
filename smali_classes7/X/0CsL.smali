.class public final LX/0CsL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0CjQ;

.field public static final A04:LX/0CsL;

.field public static final A05:LX/0CsL;

.field public static final A06:LX/0CsL;

.field public static final A07:LX/0CsL;

.field public static final A08:LX/0CsL;

.field public static final A09:LX/0CsL;

.field public static final A0A:LX/0CsL;

.field public static final A0B:LX/0CsL;

.field public static final A0C:LX/0CsL;

.field public static final A0D:LX/0CsL;

.field public static final A0E:LX/0CsL;

.field public static final A0F:LX/0CsL;

.field public static final A0G:LX/0CsL;

.field public static final A0H:LX/0CsL;

.field public static final A0I:LX/0CsL;

.field public static final A0J:LX/0CsL;

.field public static final A0K:LX/0CsL;


# instance fields
.field public final A00:LX/08OI;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0CjQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CsL;->A03:LX/0CjQ;

    sget-object v2, LX/08OI;->A09:LX/08OI;

    invoke-static {v2}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v0

    sput-object v0, LX/0CsL;->A0K:LX/0CsL;

    sget-object v1, LX/08OI;->A0A:LX/08OI;

    const-string v3, "FOR_YOU"

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v1, v3}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A0I:LX/0CsL;

    invoke-static {v1}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v0

    sput-object v0, LX/0CsL;->A0J:LX/0CsL;

    const-string v4, "EFFECT_BY_ID"

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v2, v4}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A0H:LX/0CsL;

    sget-object v1, LX/08OI;->A07:LX/08OI;

    invoke-static {v1}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v0

    sput-object v0, LX/0CsL;->A09:LX/0CsL;

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v1, v4}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A08:LX/0CsL;

    sget-object v1, LX/08OI;->A06:LX/08OI;

    invoke-static {v1}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v0

    sput-object v0, LX/0CsL;->A07:LX/0CsL;

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v1, v3}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A06:LX/0CsL;

    sget-object v2, LX/08OI;->A05:LX/08OI;

    invoke-static {v2}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v0

    sput-object v0, LX/0CsL;->A0F:LX/0CsL;

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v2, v3}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A0D:LX/0CsL;

    const-string v1, "MULTIPEER"

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v2, v1}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A0E:LX/0CsL;

    const-string v1, "AVATAR_SDK_PRESETS"

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v2, v1}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A0A:LX/0CsL;

    const-string v1, "BACKGROUNDS"

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v2, v1}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A0B:LX/0CsL;

    const-string v1, "SOLO_BACKGROUNDS"

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v2, v1}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A0G:LX/0CsL;

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v2, v4}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A0C:LX/0CsL;

    sget-object v1, LX/08OI;->A03:LX/08OI;

    invoke-static {v1}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v0

    sput-object v0, LX/0CsL;->A05:LX/0CsL;

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v1, v3}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    sput-object v0, LX/0CsL;->A04:LX/0CsL;

    return-void
.end method

.method public constructor <init>(LX/08OI;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CsL;->A00:LX/08OI;

    iput-object p2, p0, LX/0CsL;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CsL;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CsL;

    iget-object v1, p0, LX/0CsL;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0CsL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CsL;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0CsL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CsL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0CsL;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
