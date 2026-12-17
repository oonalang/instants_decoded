.class public final LX/0eaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ddA;

.field public final synthetic A01:LX/0D7N;

.field public final synthetic A02:LX/0Rd9;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ddA;LX/0D7N;LX/0Rd9;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0eaZ;->A02:LX/0Rd9;

    iput-object p4, p0, LX/0eaZ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0eaZ;->A01:LX/0D7N;

    iput-object p1, p0, LX/0eaZ;->A00:LX/0ddA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0eaZ;->A02:LX/0Rd9;

    iget-object v3, p0, LX/0eaZ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0eaZ;->A01:LX/0D7N;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D7N;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0eaZ;->A00:LX/0ddA;

    iget-object v1, v0, LX/0ddA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "igd_inbox_thread_list:suggested_prompt"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Rd9;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
