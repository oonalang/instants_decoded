.class public final synthetic LX/0rno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UHV;

.field public final synthetic A01:LX/0mOK;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0UHV;LX/0mOK;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rno;->A01:LX/0mOK;

    iput-object p1, p0, LX/0rno;->A00:LX/0UHV;

    iput-object p3, p0, LX/0rno;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rno;->A01:LX/0mOK;

    iget-object v2, p0, LX/0rno;->A00:LX/0UHV;

    iget-object v1, p0, LX/0rno;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0mOK;->A02:LX/1Ghl;

    invoke-interface {v0, v2, v1}, LX/1Ghl;->onStreamGroupError(LX/0UHV;Ljava/lang/String;)V

    return-void
.end method
