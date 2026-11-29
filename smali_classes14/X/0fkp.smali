.class public final LX/0fkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jKN;

.field public final synthetic A01:LX/088x;

.field public final synthetic A02:LX/0Y9N;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jKN;LX/088x;LX/0Y9N;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0fkp;->A02:LX/0Y9N;

    iput-object p4, p0, LX/0fkp;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0fkp;->A01:LX/088x;

    iput-object p1, p0, LX/0fkp;->A00:LX/0jKN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fkp;->A02:LX/0Y9N;

    iget-object v3, p0, LX/0fkp;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0fkp;->A01:LX/088x;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/088x;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0fkp;->A00:LX/0jKN;

    iget-object v1, v0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "igd_inbox_thread_list:suggested_prompt"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Y9N;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
