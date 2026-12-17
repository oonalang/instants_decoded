.class public final LX/0DMk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0pBL;

    move-object v4, p3

    invoke-direct {v5, v0, p1, p3}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3c4a317f

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v5, LX/0oxH;

    invoke-direct {v5, p2, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const v6, 0x3c4a317f

    move-object v3, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final synthetic A02(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/0DMk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
