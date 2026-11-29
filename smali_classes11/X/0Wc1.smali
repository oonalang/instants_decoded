.class public final LX/0Wc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qz0;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Qz0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Wc1;->A00:LX/0Qz0;

    iput-object p2, p0, LX/0Wc1;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Wc1;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Wc1;->A00:LX/0Qz0;

    iget-object v2, v0, LX/0Qz0;->A00:LX/0caM;

    iget-object v1, p0, LX/0Wc1;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Wc1;->A02:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0caM;->F6N(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
