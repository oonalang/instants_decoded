.class public final LX/0Pl9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "IgMemoryDump:"

    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {v1, v0, p2, p3, v2}, LX/0YdW;->GYK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    invoke-virtual {v1, v0, p2, v2}, LX/0YdW;->GYI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
