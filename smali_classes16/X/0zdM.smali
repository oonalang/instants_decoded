.class public final LX/0zdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fCS;

.field public final synthetic A01:LX/0gdV;

.field public final synthetic A02:LX/0oOA;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fCS;LX/0gdV;LX/0oOA;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0zdM;->A02:LX/0oOA;

    iput-object p4, p0, LX/0zdM;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0zdM;->A01:LX/0gdV;

    iput-object p1, p0, LX/0zdM;->A00:LX/0fCS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0zdM;->A02:LX/0oOA;

    iget-object v2, p0, LX/0zdM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0zdM;->A01:LX/0gdV;

    iget-object v0, p0, LX/0zdM;->A00:LX/0fCS;

    invoke-static {v0, v1, v3, v2}, LX/0oOA;->A03(LX/0fCS;LX/0gdV;LX/0oOA;Ljava/lang/String;)V

    return-void
.end method
