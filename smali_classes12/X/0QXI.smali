.class public abstract LX/0QXI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v0, LX/0HGF;

    invoke-direct {v0, v1, v2}, LX/0HGF;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v0, LX/0RVh;->A04:Ljava/lang/String;

    sput-object v0, LX/0QXI;->A00:Ljava/lang/String;

    new-instance v0, LX/0HH6;

    invoke-direct {v0, v2}, LX/0HH6;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, LX/0RVh;->A04:Ljava/lang/String;

    sput-object v0, LX/0QXI;->A01:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0HGH;

    invoke-direct {v0, v1, v2}, LX/0HGH;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v0, LX/0RVh;->A04:Ljava/lang/String;

    sput-object v0, LX/0QXI;->A02:Ljava/lang/String;

    return-void
.end method
