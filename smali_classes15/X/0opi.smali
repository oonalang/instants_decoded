.class public final LX/0opi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# static fields
.field public static final A02:Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/content/Context;

.field public volatile A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0swl;->A00:LX/0swl;

    sput-object v0, LX/0opi;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 3

    iget-object v2, p0, LX/0opi;->A01:Ljava/util/Map;

    sget-object v1, LX/0opi;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v1, v2}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object p2, LX/0aJ4;->A00:Ljava/util/Map;

    :cond_0
    new-instance v1, LX/0oov;

    invoke-direct {v1, p0, p2}, LX/0oov;-><init>(LX/0opi;Ljava/util/Map;)V

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, p2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
