.class public final LX/0Wk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qz0;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Qz0;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, LX/0Wk0;->A00:LX/0Qz0;

    iput-object p2, p0, LX/0Wk0;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Wk0;->A03:Z

    iput-object p3, p0, LX/0Wk0;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Wk0;->A00:LX/0Qz0;

    iget-object v3, v0, LX/0Qz0;->A00:LX/0caM;

    iget-object v2, p0, LX/0Wk0;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Wk0;->A03:Z

    iget-object v0, p0, LX/0Wk0;->A02:Ljava/util/Map;

    invoke-interface {v3, v2, v0, v1}, LX/0caM;->F6Q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
