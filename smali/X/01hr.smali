.class public final synthetic LX/01hr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01hs;

.field public final synthetic A01:LX/01hm;


# direct methods
.method public synthetic constructor <init>(LX/01hs;LX/01hm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/01hr;->A01:LX/01hm;

    .line 4
    .line 5
    iput-object p1, p0, LX/01hr;->A00:LX/01hs;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/01hr;->A01:LX/01hm;

    .line 1
    .line 2
    iget-object v1, p0, LX/01hr;->A00:LX/01hs;

    .line 3
    .line 4
    sget-object v0, LX/01fa;->A00:LX/01hs;

    .line 5
    .line 6
    invoke-interface {v2, v1}, LX/01hm;->FcD(LX/01hs;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
