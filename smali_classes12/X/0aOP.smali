.class public final LX/0aOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FFP;

.field public final synthetic A02:LX/0NJS;

.field public final synthetic A03:LX/0HHc;

.field public final synthetic A04:LX/0NKv;

.field public final synthetic A05:LX/0MiT;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0FFP;LX/0NJS;LX/0HHc;LX/0NKv;LX/0MiT;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0aOP;->A03:LX/0HHc;

    iput-object p2, p0, LX/0aOP;->A02:LX/0NJS;

    iput-object p5, p0, LX/0aOP;->A05:LX/0MiT;

    iput-object p4, p0, LX/0aOP;->A04:LX/0NKv;

    iput p7, p0, LX/0aOP;->A00:I

    iput-object p1, p0, LX/0aOP;->A01:LX/0FFP;

    iput-object p6, p0, LX/0aOP;->A06:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/0aOP;->A03:LX/0HHc;

    iget-object v7, p0, LX/0aOP;->A02:LX/0NJS;

    invoke-static {v7, v8}, LX/0HHc;->A0A(LX/0NJS;LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0aOP;->A05:LX/0MiT;

    invoke-static {v7, v8, v6}, LX/0HHc;->A0B(LX/0NJS;LX/0HHc;LX/0MiT;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v8, LX/0HHc;->A0G:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0aOP;->A04:LX/0NKv;

    instance-of v0, v2, LX/0HHH;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0HHH;

    iget-object v10, v0, LX/0HHH;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v10, v9}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v6, v7, v2}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v7, LX/0NJS;->A08:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0NKv;->A00()LX/0QTF;

    move-result-object v5

    iget-wide v3, v7, LX/0NJS;->A03:J

    iget-object v2, v7, LX/0NJS;->A05:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0NQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NQL;->A01:LX/0QTF;

    iput-object v6, v1, LX/0NQL;->A02:LX/0MiT;

    iput-wide v3, v1, LX/0NQL;->A00:J

    iput-object v2, v1, LX/0NQL;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0NQL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, LX/0aOP;->A00:I

    iget-object v1, p0, LX/0aOP;->A06:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v8, v6, v1, v0}, LX/0HHc;->A02(LX/0NJS;LX/0HHc;LX/0MiT;Ljava/util/List;I)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    check-cast v0, LX/0HHI;

    iget-object v10, v0, LX/0HHI;->A03:Ljava/lang/String;

    goto :goto_0
.end method
