.class public final LX/0sab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dCv;

.field public final synthetic A01:LX/0nKE;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dCv;LX/0nKE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0sab;->A01:LX/0nKE;

    iput-object p3, p0, LX/0sab;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0sab;->A00:LX/0dCv;

    iput-object p4, p0, LX/0sab;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0sab;->A01:LX/0nKE;

    iget-object v3, v5, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0sab;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zbU;

    instance-of v0, v1, LX/0YIq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YIq;

    iget-object v1, v1, LX/0YIq;->A00:Ljava/lang/String;

    sget-object v0, LX/0bHK;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "prefetch_pending"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sab;->A00:LX/0dCv;

    iget-boolean v0, v1, LX/0dCv;->A06:Z

    if-nez v0, :cond_0

    iget-object v10, v1, LX/0dCv;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0dCv;->A01:LX/0arZ;

    iget-object v11, v1, LX/0dCv;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0dCv;->A00:LX/0Wyh;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, LX/0YJF;

    invoke-direct/range {v6 .. v11}, LX/0YJF;-><init>(LX/0Wyh;LX/0arZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0nKE;->A03:LX/0nFC;

    iget-object v3, v1, LX/0dCv;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v2

    sget-object v1, LX/0bHK;->A04:LX/0bHK;

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    invoke-virtual {v4, v2, v1, v3}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    iget-object v0, v5, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, p0, LX/0sab;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0orJ;->A00(LX/06hi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
