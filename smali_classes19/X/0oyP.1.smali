.class public final synthetic LX/0oyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mww;

.field public final synthetic A01:LX/0jt1;

.field public final synthetic A02:LX/0ffg;


# direct methods
.method public synthetic constructor <init>(LX/0mww;LX/0jt1;LX/0ffg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oyP;->A02:LX/0ffg;

    iput-object p1, p0, LX/0oyP;->A00:LX/0mww;

    iput-object p2, p0, LX/0oyP;->A01:LX/0jt1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oyP;->A02:LX/0ffg;

    iget-object v2, p0, LX/0oyP;->A00:LX/0mww;

    iget-object v1, p0, LX/0oyP;->A01:LX/0jt1;

    iget-object v0, v0, LX/0ffg;->A01:LX/0rEo;

    invoke-interface {v0, v2, v1}, LX/0rEo;->onVideoInputFormatChanged(LX/0mww;LX/0jt1;)V

    return-void
.end method
