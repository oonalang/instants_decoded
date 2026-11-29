.class public final LX/0jb4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14xl;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v5, LX/0Wax;

    move-object v4, p3

    invoke-direct {v5, v0, p1, p3}, LX/0Wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3c4a317f

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v5, LX/0jaV;

    invoke-direct {v5, p2, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const v6, 0x3c4a317f

    move-object v3, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final synthetic A02(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/0jb4;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
