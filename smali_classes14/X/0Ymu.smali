.class public final LX/0Ymu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    invoke-virtual {v0, p2, p3, p1}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EJ8(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x19c1194e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, p1, p2, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
