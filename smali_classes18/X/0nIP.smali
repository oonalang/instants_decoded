.class public final LX/0nIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nIP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nIP;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v1, p0, LX/0nIP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v5, p0, LX/0nIP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0n3M;

    invoke-static {v5}, LX/0n3M;->A03(LX/0n3M;)V

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0fA2;

    iget v3, p1, Landroid/os/Message;->what:I

    iget-object v0, v5, LX/0n3M;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0n3M;->A01:Landroid/content/pm/PackageManager;

    iget-object v0, v5, LX/0n3M;->A00:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v3}, LX/0n3M;->A02(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/content/pm/PackageManager;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0fA2;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0n3M;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v5, p0, LX/0nIP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mso;

    iget-object v0, v5, LX/0mso;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fhC;

    iget-object v2, v5, LX/0mso;->A04:LX/0xc1;

    iget-boolean v0, v4, LX/0fhC;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0fhC;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0fhC;->A00:LX/0juL;

    invoke-virtual {v0}, LX/0juL;->A00()LX/0jht;

    move-result-object v1

    new-instance v0, LX/0juL;

    invoke-direct {v0}, LX/0juL;-><init>()V

    iput-object v0, v4, LX/0fhC;->A00:LX/0juL;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0fhC;->A02:Z

    iget-object v0, v4, LX/0fhC;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0xc1;->Dpo(LX/0jht;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, LX/0mso;->A03:LX/0ybs;

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_4
    iget-object v2, p0, LX/0nIP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEr;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v3, 0x0

    return v3

    :cond_5
    iget-object v0, v2, LX/0fEr;->A09:LX/0jZp;

    invoke-virtual {v0}, LX/0jZp;->A00()V

    return v3

    :cond_6
    iget-object v0, v2, LX/0fEr;->A08:LX/0jdH;

    invoke-virtual {v0}, LX/0jdH;->A00()V

    return v3

    :cond_7
    iget-object v0, v2, LX/0fEr;->A07:LX/0jdg;

    invoke-virtual {v0}, LX/0jdg;->A00()V

    return v3

    :cond_8
    iget-object v0, v2, LX/0fEr;->A06:LX/0je4;

    invoke-virtual {v0}, LX/0je4;->A00()V

    return v3
.end method
