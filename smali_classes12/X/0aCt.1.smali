.class public final LX/0aCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vif;

.field public final synthetic A01:LX/0VjJ;


# direct methods
.method public constructor <init>(LX/0Vif;LX/0VjJ;)V
    .locals 0

    iput-object p2, p0, LX/0aCt;->A01:LX/0VjJ;

    iput-object p1, p0, LX/0aCt;->A00:LX/0Vif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aCt;->A01:LX/0VjJ;

    iget-object v1, p0, LX/0aCt;->A00:LX/0Vif;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0VjJ;->A03(LX/0Vif;LX/0VjJ;Z)V

    return-void
.end method
