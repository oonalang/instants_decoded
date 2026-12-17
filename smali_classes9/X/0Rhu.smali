.class public final LX/0Rhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/062w;

.field public final synthetic A01:LX/063t;


# direct methods
.method public constructor <init>(LX/062w;LX/063t;)V
    .locals 0

    iput-object p1, p0, LX/0Rhu;->A00:LX/062w;

    iput-object p2, p0, LX/0Rhu;->A01:LX/063t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A00:LX/062w;

    invoke-static {v0}, LX/062w;->A03(LX/062w;)V

    return-void
.end method
