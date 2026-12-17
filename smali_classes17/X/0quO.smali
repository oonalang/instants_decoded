.class public final LX/0quO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wfp;

.field public final synthetic A01:LX/0mcP;


# direct methods
.method public constructor <init>(LX/0Wfp;LX/0mcP;)V
    .locals 0

    iput-object p2, p0, LX/0quO;->A01:LX/0mcP;

    iput-object p1, p0, LX/0quO;->A00:LX/0Wfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0quO;->A01:LX/0mcP;

    iget-object v1, p0, LX/0quO;->A00:LX/0Wfp;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v2, v1, v0}, LX/0mcP;->FSN(LX/0Wfp;Ljava/util/Map;)V

    return-void
.end method
