.class public final synthetic LX/0xfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bMs;

.field public final synthetic A01:LX/0ooJ;


# direct methods
.method public synthetic constructor <init>(LX/0bMs;LX/0ooJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xfL;->A01:LX/0ooJ;

    iput-object p1, p0, LX/0xfL;->A00:LX/0bMs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0xfL;->A01:LX/0ooJ;

    iget-object v1, p0, LX/0xfL;->A00:LX/0bMs;

    iget-object v0, v0, LX/0ooJ;->A03:LX/1aAo;

    invoke-interface {v0, v1}, LX/1aAo;->onStreamGroupMustDrain(LX/0bMs;)V

    return-void
.end method
