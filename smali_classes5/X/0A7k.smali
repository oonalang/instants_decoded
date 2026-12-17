.class public final LX/0A7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/ContentProviderClient;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/0ABu;

.field public final synthetic A04:LX/07dV;


# direct methods
.method public constructor <init>(Landroid/content/ContentProviderClient;Ljava/util/List;LX/0ABu;LX/07dV;I)V
    .locals 0

    iput-object p3, p0, LX/0A7k;->A03:LX/0ABu;

    iput-object p1, p0, LX/0A7k;->A01:Landroid/content/ContentProviderClient;

    iput-object p4, p0, LX/0A7k;->A04:LX/07dV;

    iput-object p2, p0, LX/0A7k;->A02:Ljava/util/List;

    iput p5, p0, LX/0A7k;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0A7k;->A01:Landroid/content/ContentProviderClient;

    iget-object v2, p0, LX/0A7k;->A04:LX/07dV;

    iget-object v1, p0, LX/0A7k;->A02:Ljava/util/List;

    iget v0, p0, LX/0A7k;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/CancellationSignal;

    sget-object v0, LX/0ABu;->A06:LX/1Ldm;

    iget-object v4, v2, LX/07dV;->A00:Landroid/net/Uri;

    iget-object v1, v2, LX/07dV;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, v2, LX/07dV;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
