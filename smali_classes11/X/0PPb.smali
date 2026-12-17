.class public final LX/0PPb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mky;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mky;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PPb;->A00:LX/0mky;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0PPb;->A01:Ljava/lang/String;

    sget-object v0, LX/0Om6;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
