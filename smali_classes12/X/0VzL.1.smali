.class public final LX/0VzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0all;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gm6(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
