.class public final LX/0EMP;
.super LX/0nad;
.source ""


# instance fields
.field public A00:LX/0LWQ;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0B48;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EMP;->A00:LX/0LWQ;

    iget-object v3, p1, LX/0B48;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0B48;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "consent_growth_bottom_sheet"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0LWQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
