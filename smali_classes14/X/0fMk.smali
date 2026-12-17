.class public final LX/0fMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R8E;

.field public final synthetic A01:LX/0Ykv;


# direct methods
.method public constructor <init>(LX/0R8E;LX/0Ykv;)V
    .locals 0

    iput-object p2, p0, LX/0fMk;->A01:LX/0Ykv;

    iput-object p1, p0, LX/0fMk;->A00:LX/0R8E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fMk;->A01:LX/0Ykv;

    iget-object v1, v0, LX/0Ykv;->A00:LX/0mpF;

    iget-object v0, p0, LX/0fMk;->A00:LX/0R8E;

    invoke-interface {v1, v0}, LX/0mcs;->Eeu(LX/0R8E;)V

    return-void
.end method
