.class public final LX/0Kpg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DwL;

.field public final synthetic A01:LX/0DH2;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Kpg;->A00:LX/0DwL;

    iput-object p4, p0, LX/0Kpg;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0Kpg;->A01:LX/0DH2;

    iput-object p3, p0, LX/0Kpg;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Kpg;->A00:LX/0DwL;

    iget-object v3, v0, LX/0DwL;->A02:LX/0Mbt;

    iget-object v2, p0, LX/0Kpg;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0Kpg;->A01:LX/0DH2;

    iget-object v0, p0, LX/0Kpg;->A02:Ljava/lang/Long;

    invoke-interface {v3, v1, v0, v2}, LX/0Mbt;->FMq(LX/0DH2;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method
