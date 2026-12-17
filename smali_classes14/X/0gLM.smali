.class public final LX/0gLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ykv;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Ykv;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0gLM;->A00:LX/0Ykv;

    iput-object p2, p0, LX/0gLM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0gLM;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gLM;->A00:LX/0Ykv;

    iget-object v2, v0, LX/0Ykv;->A00:LX/0mpF;

    iget-object v1, p0, LX/0gLM;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0gLM;->A02:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0mpF;->ErI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
