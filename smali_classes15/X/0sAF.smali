.class public final LX/0sAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Ddl;

.field public final synthetic A01:LX/0taq;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Ddl;LX/0taq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sAF;->A00:LX/1Ddl;

    iput-object p2, p0, LX/0sAF;->A01:LX/0taq;

    iput-object p3, p0, LX/0sAF;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sAF;->A00:LX/1Ddl;

    invoke-interface {v0}, LX/1Ddl;->Exd()V

    iget-object v1, p0, LX/0sAF;->A01:LX/0taq;

    iget-object v0, p0, LX/0sAF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0taq;->A01(LX/0taq;Ljava/lang/String;)V

    return-void
.end method
