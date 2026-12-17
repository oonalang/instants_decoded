.class public final LX/0foP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/021P;

.field public final synthetic A01:LX/0Mf8;


# direct methods
.method public constructor <init>(LX/021P;LX/0Mf8;)V
    .locals 0

    iput-object p1, p0, LX/0foP;->A00:LX/021P;

    iput-object p2, p0, LX/0foP;->A01:LX/0Mf8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0foP;->A00:LX/021P;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/021P;->A2v:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/021P;->A2v:Z

    const/16 v0, 0x85

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    iget-object v0, p0, LX/0foP;->A01:LX/0Mf8;

    iget-object v1, v0, LX/0Mf8;->A01:Ljava/util/HashMap;

    invoke-static {v2}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
