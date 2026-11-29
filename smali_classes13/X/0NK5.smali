.class public final LX/0NK5;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NK5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NK5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NK5;->A00:LX/0NK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I05;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/05ol;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    new-instance v3, LX/06ml;

    invoke-direct {v3}, LX/06mm;-><init>()V

    move-object v5, v8

    move-object v6, v8

    move-object v1, v8

    move-object v4, v8

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_9

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x4196faa8

    if-eq v7, v0, :cond_6

    const/16 v0, 0xc42

    if-eq v7, v0, :cond_4

    const v0, 0x36ebcb

    if-eq v7, v0, :cond_2

    const v0, 0x77b236dc

    if-ne v7, v0, :cond_8

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1

    move-object v1, v8

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/01jF;->A00:LX/01jF;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/012s;

    goto :goto_1

    :cond_2
    const-string v0, "user"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_3

    move-object v4, v8

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "bd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    move-object v5, v8

    goto :goto_1

    :cond_5
    sget-object v0, LX/01Vj;->A00:LX/01Vj;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00w3;

    goto :goto_1

    :cond_6
    const-string v0, "client_hints"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_7

    move-object v6, v8

    goto :goto_1

    :cond_7
    sget-object v0, LX/0N7u;->A00:LX/0N7u;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HGV;

    goto :goto_1

    :cond_8
    invoke-static {p1, v3, v2}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/16 v0, 0x68a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0I05;

    invoke-direct {v2, v0}, LX/0I3N;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/0I05;->A02:LX/0YBz;

    iput-object v6, v2, LX/0I05;->A03:LX/0gdP;

    iput-object v1, v2, LX/0I05;->A04:LX/05j9;

    iput-object v4, v2, LX/0I05;->A05:Lcom/instagram/user/model/User;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0I05;->A01:J

    iput-wide v0, v2, LX/0I05;->A00:J

    invoke-static {v3, v2}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v3, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v2
.end method
