.class public final LX/0RsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ddA;

.field public final synthetic A01:LX/0KpC;

.field public final synthetic A02:LX/0NDg;

.field public final synthetic A03:LX/0Nkd;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0ddA;LX/0KpC;LX/0NDg;LX/0Nkd;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0RsA;->A00:LX/0ddA;

    iput-object p3, p0, LX/0RsA;->A02:LX/0NDg;

    iput-object p5, p0, LX/0RsA;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0RsA;->A05:Ljava/util/Set;

    iput-object p2, p0, LX/0RsA;->A01:LX/0KpC;

    iput-object p7, p0, LX/0RsA;->A06:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/0RsA;->A03:LX/0Nkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0RsA;->A03:LX/0Nkd;

    iget-object v3, v0, LX/0Nkd;->A03:LX/0MrN;

    iget-object v1, p0, LX/0RsA;->A00:LX/0ddA;

    iget-object v0, p0, LX/0RsA;->A02:LX/0NDg;

    iget-object v4, v0, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LX/0RsA;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RsA;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/0RsA;->A01:LX/0KpC;

    iget-object v7, p0, LX/0RsA;->A06:Ljava/util/concurrent/Executor;

    invoke-static/range {v1 .. v7}, LX/0MrN;->A00(LX/0ddA;LX/0KpC;LX/0MrN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void
.end method
