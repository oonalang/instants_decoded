.class public final LX/0oov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/0opi;


# direct methods
.method public constructor <init>(LX/0opi;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0oov;->A01:LX/0opi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oov;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oov;->A01:LX/0opi;

    iget-object v4, v5, LX/0opi;->A00:Landroid/content/Context;

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oov;->A00:Ljava/util/Map;

    new-instance v3, LX/0myr;

    invoke-direct/range {v3 .. v8}, LX/0myr;-><init>(Landroid/content/Context;LX/0opi;LX/0lgh;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, LX/0ayu;->A0B(LX/0ldI;)V

    iget-boolean v0, v0, LX/0ayu;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0myr;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0myr;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    iget-object v2, v3, LX/0myr;->A03:Landroid/content/Context;

    iget-object v1, v3, LX/0myr;->A04:LX/06bg;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05ug;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06ba;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0myr;->A02:Z

    :cond_0
    new-instance v0, LX/0pwm;

    invoke-direct {v0, v3}, LX/0pwm;-><init>(LX/0myr;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oov;->A00:Ljava/util/Map;

    return-object v0
.end method
