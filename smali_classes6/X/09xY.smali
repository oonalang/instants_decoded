.class public abstract LX/09xY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;
    .locals 2

    new-instance v1, LX/0A6T;

    invoke-direct {v1}, LX/0A6T;-><init>()V

    const-string v0, ""

    if-nez p9, :cond_0

    move-object p9, v0

    :cond_0
    iput-object p9, v1, LX/0A6T;->A0A:Ljava/lang/String;

    iput-object p7, v1, LX/0A6T;->A07:Ljava/lang/String;

    iput p11, v1, LX/0A6T;->A00:I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/0A6T;->A09:Ljava/lang/String;

    iput-object p10, v1, LX/0A6T;->A0C:Ljava/lang/String;

    iput-object p8, v1, LX/0A6T;->A08:Ljava/lang/String;

    iput-object p6, v1, LX/0A6T;->A04:Ljava/lang/Boolean;

    iput-object p5, v1, LX/0A6T;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A6T;->A05:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A6T;->A06:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A6T;->A0B:Ljava/lang/String;

    iput-object p3, v1, LX/0A6T;->A01:LX/07l2;

    iput-object p4, v1, LX/0A6T;->A02:LX/07iV;

    return-object v1
.end method

.method public static A01(LX/0MY0;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;
    .locals 8

    sget-object v1, LX/07p9;->A03:LX/07p9;

    sget-object v2, LX/07pG;->A03:LX/07pG;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object p1, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    move-object p2, v3

    invoke-static/range {v0 .. v11}, LX/09xY;->A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v0

    return-object v0
.end method
