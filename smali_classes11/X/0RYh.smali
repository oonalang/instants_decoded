.class public final LX/0RYh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0RYh;)Z
    .locals 2

    const-string v1, "replace"

    iget-object v0, p0, LX/0RYh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A02(LX/0RYh;)Z
    .locals 1

    iget-object p0, p0, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
