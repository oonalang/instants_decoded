.class public final LX/0KUL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0LLE;


# direct methods
.method public constructor <init>(LX/0LLE;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KUL;->A00:LX/0LLE;

    return-void
.end method

.method public static final A00(LX/0DHQ;LX/0KUL;Ljava/lang/String;)V
    .locals 7

    sget-object v2, LX/0DHP;->A12:LX/0DHP;

    sget-object v3, LX/0DHK;->A0X:LX/0DHK;

    const/4 v6, 0x0

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    iget-object v0, p1, LX/0KUL;->A00:LX/0LLE;

    move-object v1, p0

    move-object v5, p2

    move-object p0, v6

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0DHQ;Ljava/lang/String;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0DHP;->A12:LX/0DHP;

    const/4 v6, 0x0

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    sget-object v3, LX/0DHK;->A0W:LX/0DHK;

    iget-object v0, p0, LX/0KUL;->A00:LX/0LLE;

    move-object v1, p1

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0DHQ;Ljava/util/Map;Z)V
    .locals 8

    sget-object v2, LX/0DHP;->A11:LX/0DHP;

    if-eqz p3, :cond_0

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    :goto_0
    const/4 v5, 0x0

    sget-object v3, LX/0DHK;->A0W:LX/0DHK;

    iget-object v0, p0, LX/0KUL;->A00:LX/0LLE;

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0DHP;->A12:LX/0DHP;

    sget-object v1, LX/0DHQ;->A3R:LX/0DHQ;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    sget-object v3, LX/0DHK;->A0W:LX/0DHK;

    iget-object v0, p0, LX/0KUL;->A00:LX/0LLE;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
