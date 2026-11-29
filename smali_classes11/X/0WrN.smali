.class public final LX/0WrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0agn;

.field public final synthetic A01:LX/0Htx;

.field public final synthetic A02:LX/0Hut;

.field public final synthetic A03:LX/0REf;

.field public final synthetic A04:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0agn;LX/0Htx;LX/0Hut;LX/0REf;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0WrN;->A00:LX/0agn;

    iput-object p2, p0, LX/0WrN;->A01:LX/0Htx;

    iput-object p4, p0, LX/0WrN;->A03:LX/0REf;

    iput-object p5, p0, LX/0WrN;->A04:Ljava/lang/Throwable;

    iput-object p3, p0, LX/0WrN;->A02:LX/0Hut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0WrN;->A00:LX/0agn;

    iget-object v3, p0, LX/0WrN;->A01:LX/0Htx;

    iget-object v1, p0, LX/0WrN;->A03:LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v6, v1, LX/0REf;->A14:Ljava/lang/String;

    iget-object v8, p0, LX/0WrN;->A04:Ljava/lang/Throwable;

    invoke-static {v8}, LX/0L2j;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0WrN;->A02:LX/0Hut;

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v8}, LX/0agn;->FPK(LX/0Htx;LX/0Hut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
