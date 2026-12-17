.class public final LX/0CjQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08OI;)LX/0CsL;
    .locals 3

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v2

    const/4 v0, 0x5

    const-string v1, "SAVED"

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_0

    sget-object p0, LX/08OI;->A09:LX/08OI;

    :cond_0
    :goto_0
    new-instance v0, LX/0CsL;

    invoke-direct {v0, p0, v1}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object p0, LX/08OI;->A03:LX/08OI;

    goto :goto_0

    :cond_2
    sget-object p0, LX/08OI;->A07:LX/08OI;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/08OI;Ljava/lang/String;)LX/0CsL;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "SAVED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0CsL;

    invoke-direct {v0, p1, p2}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    return-object v0
.end method
