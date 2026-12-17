.class public final LX/0NDY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Lg0;


# virtual methods
.method public final A00(LX/0IC3;Ljava/lang/String;)V
    .locals 12

    iget-object v1, p0, LX/0NDY;->A00:LX/0Lg0;

    iget-object v0, p1, LX/0IC3;->A0Q:LX/0R0n;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v11, p1, LX/0IC3;->A01:I

    iget-object v7, p1, LX/0IC3;->A0h:Ljava/lang/String;

    sget-object v3, LX/0L9j;->A1y:LX/0L9j;

    iget-object v10, p1, LX/0IC3;->A0t:Ljava/util/List;

    const/4 v5, 0x0

    sget-object v2, LX/0KRB;->A05:LX/0KRB;

    move-object v6, p2

    move-object v8, v7

    move-object v9, v5

    invoke-virtual/range {v1 .. v11}, LX/0Lg0;->A00(LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
