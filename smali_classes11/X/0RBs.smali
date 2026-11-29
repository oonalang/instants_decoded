.class public final LX/0RBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "message"

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0x30c02e76

    invoke-virtual {v1, p2, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p3, p1}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final EYV(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02e76

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, p1, p2, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
