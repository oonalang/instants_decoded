.class public abstract LX/0lwS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQD;

.field public static final A01:LX/0UQD;

.field public static final A02:LX/0UQH;

.field public static final A03:LX/0UQD;

.field public static final A04:LX/0UQH;

.field public static final A05:LX/0UQH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x3

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v0}, LX/0xb4;-><init>(I)V

    const-string v2, "S"

    const-string v1, "Scan Number"

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v2, v1, v3}, LX/0UQH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0lwS;->A05:LX/0UQH;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const-string v7, "I"

    const-string v6, "Image dimensions"

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v7, v6, v1}, LX/0UQH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0lwS;->A02:LX/0UQH;

    const/4 v0, 0x0

    new-instance v1, LX/0xb4;

    invoke-direct {v1, v0}, LX/0xb4;-><init>(I)V

    const-string v5, "o"

    const-string v4, "Origin"

    new-instance v0, LX/0UQD;

    invoke-direct {v0, v5, v4, v1}, LX/0UQD;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0lwS;->A00:LX/0UQD;

    const/4 v0, 0x1

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v0}, LX/0xb4;-><init>(I)V

    const-string v2, "o_s"

    const-string v1, "Origin Subcategory"

    new-instance v0, LX/0UQD;

    invoke-direct {v0, v2, v1, v3}, LX/0UQD;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0lwS;->A01:LX/0UQD;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v7, v6, v1}, LX/0UQH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0lwS;->A04:LX/0UQH;

    const/4 v0, 0x2

    new-instance v1, LX/0xb4;

    invoke-direct {v1, v0}, LX/0xb4;-><init>(I)V

    new-instance v0, LX/0UQD;

    invoke-direct {v0, v5, v4, v1}, LX/0UQD;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0lwS;->A03:LX/0UQD;

    return-void
.end method

.method public static final A00(LX/0S6T;)Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S6T;->A0H:LX/0UJ9;

    iget-object v0, v0, LX/0tpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mzY;->A04:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v0

    iget-object v0, v0, LX/0iw1;->A0G:Ljava/util/Map;

    :cond_1
    return-object v0
.end method
