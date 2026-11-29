.class public final LX/02dA;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/02dA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02dA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02dA;->A00:LX/02dA;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06dr;LX/02da;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, LX/02da;->A01:LX/00CX;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v0, "bloks_payload"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LX/00CX;->Axj()LX/00K8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/00K8;->AVc()LX/00K8;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v1, v0}, LX/04d4;->A00(LX/06dr;LX/00K8;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p1, LX/02da;->A00:LX/0Ri8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v1, "overlay_format"

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 13
    .line 14
    .line 15
    return-object v4

    .line 16
    :cond_0
    move-object v2, v4

    .line 17
    move-object v1, v4

    .line 18
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 23
    .line 24
    if-eq v3, v0, :cond_4

    .line 25
    .line 26
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v0, "bloks_payload"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 43
    .line 44
    if-ne v2, v0, :cond_2

    .line 45
    .line 46
    move-object v2, v4

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, LX/04d4;->A00:LX/04d4;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, LX/00K8;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string v0, "overlay_format"

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v0, LX/0Ri8;->A03:LX/0Ri8;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, LX/0Ri8;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v0, LX/02da;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, LX/02da;-><init>(LX/0Ri8;LX/00CX;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
