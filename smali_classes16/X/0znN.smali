.class public final LX/0znN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fCS;

.field public final synthetic A01:LX/1aEm;

.field public final synthetic A02:LX/0oOA;

.field public final synthetic A03:LX/0Lyz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fCS;LX/1aEm;LX/0oOA;LX/0Lyz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0znN;->A02:LX/0oOA;

    iput-object p2, p0, LX/0znN;->A01:LX/1aEm;

    iput-object p5, p0, LX/0znN;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0znN;->A03:LX/0Lyz;

    iput-object p1, p0, LX/0znN;->A00:LX/0fCS;

    iput-object p6, p0, LX/0znN;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0znN;->A01:LX/1aEm;

    iget-object v4, p0, LX/0znN;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0znN;->A03:LX/0Lyz;

    iget-object v0, p0, LX/0znN;->A00:LX/0fCS;

    iget-object v2, v0, LX/0fCS;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0znN;->A04:Ljava/lang/String;

    sget-object v0, LX/0oOA;->A0D:LX/0oOA;

    if-eqz v1, :cond_0

    invoke-interface {v5, v3, v4, v2, v1}, LX/1aEm;->FFE(LX/0Lyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v5, v3, v4, v2}, LX/1aEm;->FFD(LX/0Lyz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
