.class public final LX/0rjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oIl;

.field public final synthetic A01:LX/01to;

.field public final synthetic A02:LX/0mzP;


# direct methods
.method public constructor <init>(LX/0oIl;LX/01to;LX/0mzP;)V
    .locals 0

    iput-object p3, p0, LX/0rjA;->A02:LX/0mzP;

    iput-object p2, p0, LX/0rjA;->A01:LX/01to;

    iput-object p1, p0, LX/0rjA;->A00:LX/0oIl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rjA;->A02:LX/0mzP;

    iget-object v2, p0, LX/0rjA;->A01:LX/01to;

    iget-object v1, p0, LX/0rjA;->A00:LX/0oIl;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0n1B;->A00(LX/0oIl;LX/01to;LX/0mzP;Z)LX/0mzY;

    return-void
.end method
