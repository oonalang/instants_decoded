.class public final LX/0LKH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LKH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LKH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LKH;->A00:LX/0LKH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)LX/0CwJ;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0P5p;->A0U:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0M2A;->A00:LX/0M2A;

    invoke-virtual {v0, p0, p1, p2}, LX/0M2A;->A06(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x83146e00030724L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3dda3882

    if-eq v1, v0, :cond_3

    const v0, 0x30022df8

    if-eq v1, v0, :cond_2

    const v0, 0x39dd4b17

    if-ne v1, v0, :cond_4

    const-string v0, "caption_first"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0CwJ;->A03:LX/0CwJ;

    :goto_0
    sget-object v0, LX/0CwJ;->A05:LX/0CwJ;

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, LX/0P5p;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81146e000772d7L

    invoke-static {p0, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0CwJ;->A02:LX/0CwJ;

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "mini_card"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0CwJ;->A04:LX/0CwJ;

    goto :goto_0

    :cond_3
    const-string v0, "text_only"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0CwJ;->A05:LX/0CwJ;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0CwJ;->A02:LX/0CwJ;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    const/4 v4, 0x1

    new-array v1, v4, [C

    const/16 v0, 0x2026

    aput-char v0, v1, v7

    invoke-static {p1, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v6, "https://"

    invoke-static {v6, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "http://"

    invoke-static {v5, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v7

    invoke-static {v2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-array v1, v4, [C

    const/16 v0, 0x2026

    aput-char v0, v1, v7

    invoke-static {p2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v7

    invoke-static {v2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v7
.end method
