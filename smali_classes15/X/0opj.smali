.class public final LX/0opj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/content/Context;

.field public volatile A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0swm;->A00:LX/0swm;

    sput-object v0, LX/0opj;->A03:Ljava/lang/Runnable;

    const-string v0, "UNAVAILABLE"

    invoke-static {v0}, LX/0e5l;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0opj;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 3

    iget-object v2, p0, LX/0opj;->A01:Ljava/util/Map;

    sget-object v1, LX/0opj;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v1, v2}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 3

    check-cast p2, Ljava/util/Map;

    sget-object v0, LX/0opj;->A02:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p2

    :cond_0
    invoke-static {v0, p2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v1, LX/0oow;

    invoke-direct {v1, p0, v2}, LX/0oow;-><init>(LX/0opj;Ljava/util/Map;)V

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, v2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
