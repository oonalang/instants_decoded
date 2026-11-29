.class public final LX/0aLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HHc;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0HHc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0aLM;->A00:LX/0HHc;

    iput-object p2, p0, LX/0aLM;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/0aLM;->A01:Ljava/util/Map;

    iput-object p4, p0, LX/0aLM;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aLM;->A00:LX/0HHc;

    iget-object v1, v2, LX/0HHc;->A0H:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0aLM;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v2, LX/0HHc;->A0C:LX/0RFR;

    iget-object v1, p0, LX/0aLM;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0aLM;->A03:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0RFR;->A04(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
