.class public final LX/0eeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZvM;

.field public final synthetic A01:LX/0Zx1;


# direct methods
.method public constructor <init>(LX/0ZvM;LX/0Zx1;)V
    .locals 0

    iput-object p2, p0, LX/0eeL;->A01:LX/0Zx1;

    iput-object p1, p0, LX/0eeL;->A00:LX/0ZvM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eeL;->A01:LX/0Zx1;

    iget-object v1, p0, LX/0eeL;->A00:LX/0ZvM;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Zx1;->A03(LX/0ZvM;LX/0Zx1;Z)V

    return-void
.end method
