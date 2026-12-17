.class public final synthetic LX/0qqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mOK;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0mOK;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qqn;->A00:LX/0mOK;

    iput-object p2, p0, LX/0qqn;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qqn;->A00:LX/0mOK;

    iget-object v2, p0, LX/0qqn;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0mOK;->A02:LX/1Ghl;

    sget-object v0, LX/0UHV;->A08:LX/0UHV;

    invoke-interface {v1, v0, v2}, LX/1Ghl;->onStreamGroupError(LX/0UHV;Ljava/lang/String;)V

    return-void
.end method
