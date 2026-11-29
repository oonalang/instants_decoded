.class public final LX/0sgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oPb;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oPb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sgM;->A00:LX/0oPb;

    iput-object p2, p0, LX/0sgM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0sgM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sgM;->A00:LX/0oPb;

    invoke-static {v3}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0sgM;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0fQP;->A00:LX/0lCg;

    iget-object v0, p0, LX/0sgM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lCg;->A01(Ljava/lang/String;)LX/0DuB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0oPb;->A04(LX/0DuB;LX/0oPb;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
