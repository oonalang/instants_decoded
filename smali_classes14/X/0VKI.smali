.class public abstract LX/0VKI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0koN;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0koN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x22f41255

    invoke-virtual {v3, v2, p0, v1, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v5, LX/0pEk;

    move-object v4, p3

    invoke-direct {v5, p1, p2, p3, v0}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const v6, 0x22f41255

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
