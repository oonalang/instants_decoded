.class public final LX/0reo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oYj;

.field public final synthetic A01:LX/12xc;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oYj;LX/12xc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0reo;->A00:LX/0oYj;

    iput-object p3, p0, LX/0reo;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0reo;->A01:LX/12xc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0reo;->A00:LX/0oYj;

    invoke-static {v2}, LX/0oYj;->A01(LX/0oYj;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0reo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0oYj;->A0X:LX/12xc;

    iget-object v0, p0, LX/0reo;->A01:LX/12xc;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0oYj;->A01(LX/0oYj;)Ljava/lang/String;

    :cond_0
    return-void
.end method
