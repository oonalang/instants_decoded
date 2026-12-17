.class public final LX/0say;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Ddl;

.field public final synthetic A01:LX/0taq;

.field public final synthetic A02:LX/0gBR;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Ddl;LX/0taq;LX/0gBR;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0say;->A02:LX/0gBR;

    iput-object p1, p0, LX/0say;->A00:LX/1Ddl;

    iput-object p2, p0, LX/0say;->A01:LX/0taq;

    iput-object p4, p0, LX/0say;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0say;->A02:LX/0gBR;

    iget-object v0, p0, LX/0say;->A00:LX/1Ddl;

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/1Ddl;->Exd()V

    :goto_0
    iget-object v1, p0, LX/0say;->A01:LX/0taq;

    iget-object v0, p0, LX/0say;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0taq;->A01(LX/0taq;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, v1}, LX/1Ddl;->ExD(LX/0gBR;)V

    goto :goto_0
.end method
